.class public final synthetic Lbb5/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbb5/o$a;


# direct methods
.method public synthetic constructor <init>(Lbb5/o$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb5/n;->b:Lbb5/o$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lbb5/n;->b:Lbb5/o$a;

    .line 1
    .line 2
    iget-object v0, v0, Lbb5/o$a;->b:Lbb5/o;

    .line 3
    .line 4
    iget-object v1, v0, Lbb5/o;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 5
    .line 6
    iget-object v0, v0, Lbb5/o;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 7
    .line 8
    const-string v2, "LiveSimplePlayReducePresenter"

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
