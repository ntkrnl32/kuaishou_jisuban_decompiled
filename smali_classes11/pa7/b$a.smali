.class public Lpa7/b$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpa7/b;->i(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lpa7/b;


# direct methods
.method public constructor <init>(Lpa7/b;Landroid/widget/ImageView;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 101253120
    iput-object p1, p0, Lpa7/b$a;->g:Lpa7/b;

    .line 101253121
    .line 101253122
    iput-object p2, p0, Lpa7/b$a;->b:Landroid/widget/ImageView;

    .line 101253123
    .line 101253124
    iput-object p3, p0, Lpa7/b$a;->c:Ljava/lang/String;

    .line 101253125
    .line 101253126
    iput p4, p0, Lpa7/b$a;->d:I

    .line 101253127
    .line 101253128
    iput p5, p0, Lpa7/b$a;->e:I

    .line 101253129
    .line 101253130
    iput-object p6, p0, Lpa7/b$a;->f:Ljava/lang/String;

    .line 101253131
    .line 101253132
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 101253133
    .line 101253134
    .line 101253135
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    .line 33947648
    const-class v0, Lpa7/b$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string p1, "Component"

    .line 33947660
    .line 33947661
    const-string v0, "TKAnimatedImage"

    .line 33947662
    .line 33947663
    const-string v1, "setUri Exception"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0, v1, p2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947666
    .line 33947667
    .line 33947668
    iget-object v2, p0, Lpa7/b$a;->g:Lpa7/b;

    .line 33947669
    .line 33947670
    iget-object p1, p0, Lpa7/b$a;->b:Landroid/widget/ImageView;

    .line 33947671
    .line 33947672
    move-object v3, p1

    .line 33947673
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33947674
    .line 33947675
    iget-object v4, p0, Lpa7/b$a;->c:Ljava/lang/String;

    .line 33947676
    .line 33947677
    iget v5, p0, Lpa7/b$a;->d:I

    .line 33947678
    .line 33947679
    iget v6, p0, Lpa7/b$a;->e:I

    .line 33947680
    .line 33947681
    const/4 v7, 0x0

    .line 33947682
    iget-object v8, p0, Lpa7/b$a;->f:Ljava/lang/String;

    .line 33947683
    .line 33947684
    invoke-virtual/range {v2 .. v8}, Lpa7/b;->p(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;IILpf/a;Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    return-void
.end method
