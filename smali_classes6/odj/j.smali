.class public final synthetic Lodj/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodj/j;->b:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    iput-object p2, p0, Lodj/j;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lodj/j;->b:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    .line 327681
    .line 327682
    iget-object v1, p0, Lodj/j;->c:Ljava/lang/Throwable;

    .line 327683
    .line 327684
    instance-of v2, v0, Lodj/e;

    .line 327685
    .line 327686
    if-eqz v2, :cond_1

    .line 327687
    .line 327688
    if-nez v1, :cond_0

    .line 327689
    .line 327690
    new-instance v1, Ljava/lang/Throwable;

    .line 327691
    .line 327692
    const-string v2, "fetch image onFailure"

    .line 327693
    .line 327694
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 327695
    .line 327696
    .line 327697
    :cond_0
    check-cast v0, Lodj/e;

    .line 327698
    .line 327699
    invoke-interface {v0, v1}, Lodj/e;->onError(Ljava/lang/Throwable;)V

    .line 327700
    .line 327701
    .line 327702
    :cond_1
    return-void
.end method
