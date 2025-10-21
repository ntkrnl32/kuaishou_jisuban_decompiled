.class public final synthetic Ldkd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Ldkd/f;


# direct methods
.method public synthetic constructor <init>(Ldkd/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldkd/e;->b:Ldkd/f;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 151453696
    iget-object p1, p0, Ldkd/e;->b:Ldkd/f;

    .line 151453697
    .line 151453698
    iget-object p2, p1, Ldkd/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 151453699
    .line 151453700
    invoke-static {p2}, Lvse/h0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 151453701
    .line 151453702
    .line 151453703
    move-result p2

    .line 151453704
    if-eqz p2, :cond_0

    .line 151453705
    .line 151453706
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 151453707
    .line 151453708
    .line 151453709
    move-result-object p2

    .line 151453710
    new-instance p3, Ldkd/g;

    .line 151453711
    .line 151453712
    invoke-direct {p3, p1}, Ldkd/g;-><init>(Ldkd/f;)V

    .line 151453713
    .line 151453714
    .line 151453715
    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 151453716
    .line 151453717
    .line 151453718
    goto :goto_0

    .line 151453719
    :cond_0
    invoke-virtual {p1}, Ldkd/f;->Ne()V

    .line 151453720
    .line 151453721
    .line 151453722
    invoke-virtual {p1}, Ldkd/f;->Me()V

    .line 151453723
    .line 151453724
    .line 151453725
    :goto_0
    return-void
.end method
