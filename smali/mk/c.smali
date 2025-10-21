.class public final synthetic Lmk/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult$a;

.field public final synthetic c:Lvk7/h;

.field public final synthetic d:Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult$a;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/c;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult$a;

    iput-object p2, p0, Lmk/c;->c:Lvk7/h;

    iput-object p3, p0, Lmk/c;->d:Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18546688
    iget-object v0, p0, Lmk/c;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult$a;

    .line 18546689
    .line 18546690
    iget-object v1, p0, Lmk/c;->c:Lvk7/h;

    .line 18546691
    .line 18546692
    iget-object v2, p0, Lmk/c;->d:Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult;

    .line 18546693
    .line 18546694
    check-cast p1, Ljava/lang/String;

    .line 18546695
    .line 18546696
    iput-object p1, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult$a;->mBase64Image:Ljava/lang/String;

    .line 18546697
    .line 18546698
    invoke-interface {v1, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method
