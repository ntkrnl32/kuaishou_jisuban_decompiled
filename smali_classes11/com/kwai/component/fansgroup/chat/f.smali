.class public final synthetic Lcom/kwai/component/fansgroup/chat/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/kwai/component/fansgroup/chat/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/fansgroup/chat/f;

    invoke-direct {v0}, Lcom/kwai/component/fansgroup/chat/f;-><init>()V

    sput-object v0, Lcom/kwai/component/fansgroup/chat/f;->b:Lcom/kwai/component/fansgroup/chat/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 16908288
    check-cast p1, Ljava/lang/String;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    xor-int/lit8 p1, p1, 0x1

    .line 16908295
    .line 16908296
    return p1
.end method
