.class public final synthetic Lodj/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/image/fresco/wrapper/a$f;

.field public final synthetic c:Lff/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/fresco/wrapper/a$f;Lff/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodj/k;->b:Lcom/yxcorp/image/fresco/wrapper/a$f;

    iput-object p2, p0, Lodj/k;->c:Lff/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lodj/k;->b:Lcom/yxcorp/image/fresco/wrapper/a$f;

    .line 327681
    .line 327682
    iget-object v1, p0, Lodj/k;->c:Lff/c;

    .line 327683
    .line 327684
    iget-object v0, v0, Lcom/yxcorp/image/fresco/wrapper/a$f;->a:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    invoke-interface {v1}, Lff/c;->getProgress()F

    .line 327689
    .line 327690
    .line 327691
    move-result v1

    .line 327692
    invoke-interface {v0, v1}, Lcom/yxcorp/image/fresco/wrapper/ImageCallback;->onProgress(F)V

    .line 327693
    .line 327694
    .line 327695
    :cond_0
    return-void
.end method
