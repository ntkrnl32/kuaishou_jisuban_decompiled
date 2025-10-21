.class public final synthetic Lcom/feature/post/bridge/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/feature/post/bridge/b0;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/feature/post/bridge/b0;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18546688
    iget-object v0, p0, Lcom/feature/post/bridge/b0;->b:Landroid/app/Activity;

    .line 18546689
    .line 18546690
    iget-object v1, p0, Lcom/feature/post/bridge/b0;->c:Lvk7/h;

    .line 18546691
    .line 18546692
    check-cast p1, Lrv8/c;

    .line 18546693
    .line 18546694
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18546695
    .line 18546696
    new-instance v2, Lmk/p3;

    .line 18546697
    .line 18546698
    invoke-direct {v2, v1}, Lmk/p3;-><init>(Lvk7/h;)V

    .line 18546699
    .line 18546700
    .line 18546701
    invoke-interface {p1, v0, v2}, Lrv8/c;->Kn(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lnhj/a;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method
