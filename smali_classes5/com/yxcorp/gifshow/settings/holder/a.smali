.class public final synthetic Lcom/yxcorp/gifshow/settings/holder/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/settings/holder/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/settings/holder/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/settings/holder/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/settings/holder/a;->b:Lcom/yxcorp/gifshow/settings/holder/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    check-cast p1, Lani/c;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->s:Lcom/yxcorp/gifshow/settings/holder/EntryListFragment$a;

    .line 16908291
    .line 16908292
    invoke-interface {p1}, Lani/c;->isAvailable()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    return p1
.end method
