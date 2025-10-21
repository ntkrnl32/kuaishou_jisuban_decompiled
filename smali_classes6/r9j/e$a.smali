.class public final Lr9j/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr9j/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lkbg/o0;ZZLjava/lang/String;IZLhek/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lkbg/o0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lkbg/o0;ZZLjava/lang/String;IZLhek/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Landroid/app/Activity;",
            "Lkbg/o0;",
            "ZZ",
            "Ljava/lang/String;",
            "IZ",
            "Lhek/g<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr9j/e$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lr9j/e$a;->c:Landroid/app/Activity;

    iput-object p3, p0, Lr9j/e$a;->d:Lkbg/o0;

    iput-boolean p4, p0, Lr9j/e$a;->e:Z

    iput-boolean p5, p0, Lr9j/e$a;->f:Z

    iput-object p6, p0, Lr9j/e$a;->g:Ljava/lang/String;

    iput p7, p0, Lr9j/e$a;->h:I

    iput-boolean p8, p0, Lr9j/e$a;->i:Z

    iput-object p9, p0, Lr9j/e$a;->j:Lhek/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 11

    .line 52035584
    const-class v0, Lr9j/e$a;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p1

    .line 52035603
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result p1

    .line 52035607
    if-eqz p1, :cond_1

    .line 52035608
    .line 52035609
    const p1, 0x5f78d73

    .line 52035610
    .line 52035611
    .line 52035612
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035613
    .line 52035614
    .line 52035615
    move-result-object p1

    .line 52035616
    move-object v0, p1

    .line 52035617
    check-cast v0, Ll98/a;

    .line 52035618
    .line 52035619
    iget-object v1, p0, Lr9j/e$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035620
    .line 52035621
    iget-object v2, p0, Lr9j/e$a;->c:Landroid/app/Activity;

    .line 52035622
    .line 52035623
    iget-object v3, p0, Lr9j/e$a;->d:Lkbg/o0;

    .line 52035624
    .line 52035625
    const/4 v4, 0x1

    .line 52035626
    iget-boolean v5, p0, Lr9j/e$a;->e:Z

    .line 52035627
    .line 52035628
    iget-boolean v6, p0, Lr9j/e$a;->f:Z

    .line 52035629
    .line 52035630
    iget-object v7, p0, Lr9j/e$a;->g:Ljava/lang/String;

    .line 52035631
    .line 52035632
    iget v8, p0, Lr9j/e$a;->h:I

    .line 52035633
    .line 52035634
    iget-boolean v9, p0, Lr9j/e$a;->i:Z

    .line 52035635
    .line 52035636
    iget-object v10, p0, Lr9j/e$a;->j:Lhek/g;

    .line 52035637
    .line 52035638
    invoke-interface/range {v0 .. v10}, Ll98/d;->l20(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lkbg/o0;ZZZLjava/lang/String;IZLhek/g;)V

    .line 52035639
    .line 52035640
    .line 52035641
    :cond_1
    return-void
.end method
