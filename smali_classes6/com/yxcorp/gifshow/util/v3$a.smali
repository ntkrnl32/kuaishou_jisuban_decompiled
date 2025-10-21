.class public final Lcom/yxcorp/gifshow/util/v3$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldy8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/v3;->b(Ljava/util/List;Lqfk/a;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/io/File;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/io/File;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/v3$a;->a:Lqfk/a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/util/v3$a;->b:Lqfk/l;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Z)V
    .locals 0

    .line 33751040
    const-string p2, "targetFile"

    .line 33751041
    .line 33751042
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p2

    .line 33751049
    if-eqz p2, :cond_0

    .line 33751050
    .line 33751051
    iget-object p2, p0, Lcom/yxcorp/gifshow/util/v3$a;->b:Lqfk/l;

    .line 33751052
    .line 33751053
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/v3$a;->a:Lqfk/a;

    .line 33751058
    .line 33751059
    if-eqz p1, :cond_1

    .line 33751060
    .line 33751061
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    :cond_1
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    const-string v0, "error"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/v3$a;->a:Lqfk/a;

    .line 17039366
    .line 17039367
    if-eqz p1, :cond_0

    .line 17039368
    .line 17039369
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17039370
    .line 17039371
    .line 17039372
    :cond_0
    return-void
.end method
