.class public final synthetic Lcom/yxcorp/gifshow/apm/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/exceptionhandler/b$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/apm/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/apm/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/apm/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/apm/f;->a:Lcom/yxcorp/gifshow/apm/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 33751040
    sget-object p1, Lcom/yxcorp/gifshow/apm/h;->E:Ljava/util/List;

    .line 33751041
    .line 33751042
    const p1, -0x500d8a20

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 33751050
    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->m2()V

    .line 33751054
    .line 33751055
    .line 33751056
    :cond_0
    return-void
.end method
