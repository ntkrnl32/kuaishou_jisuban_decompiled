.class public final synthetic Lq67/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw62/t0$a;


# static fields
.field public static final synthetic a:Lq67/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lq67/d;

    invoke-direct {v0}, Lq67/d;-><init>()V

    sput-object v0, Lq67/d;->a:Lq67/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    instance-of v0, p1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 16908293
    .line 16908294
    goto :goto_0

    .line 16908295
    :cond_0
    const/4 p1, 0x0

    .line 16908296
    :goto_0
    return-object p1
.end method
