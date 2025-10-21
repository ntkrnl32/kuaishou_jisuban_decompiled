.class public final Li3d/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:I

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public e:Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;

.field public f:Ljava/lang/String;

.field public g:I


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Object;Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "ITT;",
            "Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 119668736
    const-string v0, "errorMsg"

    .line 119668737
    .line 119668738
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668739
    .line 119668740
    .line 119668741
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119668742
    .line 119668743
    .line 119668744
    iput-boolean p1, p0, Li3d/e;->a:Z

    .line 119668745
    .line 119668746
    iput-object p2, p0, Li3d/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 119668747
    .line 119668748
    iput p3, p0, Li3d/e;->c:I

    .line 119668749
    .line 119668750
    iput-object p4, p0, Li3d/e;->d:Ljava/lang/Object;

    .line 119668751
    .line 119668752
    iput-object p5, p0, Li3d/e;->e:Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;

    .line 119668753
    .line 119668754
    iput-object p6, p0, Li3d/e;->f:Ljava/lang/String;

    .line 119668755
    .line 119668756
    iput p7, p0, Li3d/e;->g:I

    .line 119668757
    .line 119668758
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Object;Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;Ljava/lang/String;IILrfk/u;)V
    .locals 7

    .line 151453696
    and-int/lit8 v0, p8, 0x2

    .line 151453697
    .line 151453698
    const/4 v1, 0x0

    .line 151453699
    if-eqz v0, :cond_0

    .line 151453700
    .line 151453701
    move-object v0, v1

    .line 151453702
    goto :goto_0

    .line 151453703
    :cond_0
    move-object v0, p2

    .line 151453704
    :goto_0
    and-int/lit8 v2, p8, 0x4

    .line 151453705
    .line 151453706
    const/4 v3, 0x0

    .line 151453707
    if-eqz v2, :cond_1

    .line 151453708
    .line 151453709
    const/4 v2, 0x0

    .line 151453710
    goto :goto_1

    .line 151453711
    :cond_1
    move v2, p3

    .line 151453712
    :goto_1
    and-int/lit8 v4, p8, 0x8

    .line 151453713
    .line 151453714
    if-eqz v4, :cond_2

    .line 151453715
    .line 151453716
    move-object v4, v1

    .line 151453717
    goto :goto_2

    .line 151453718
    :cond_2
    move-object v4, p4

    .line 151453719
    :goto_2
    and-int/lit8 v5, p8, 0x10

    .line 151453720
    .line 151453721
    if-eqz v5, :cond_3

    .line 151453722
    .line 151453723
    goto :goto_3

    .line 151453724
    :cond_3
    move-object v1, p5

    .line 151453725
    :goto_3
    and-int/lit8 v5, p8, 0x20

    .line 151453726
    .line 151453727
    if-eqz v5, :cond_4

    .line 151453728
    .line 151453729
    const-string v5, ""

    .line 151453730
    .line 151453731
    goto :goto_4

    .line 151453732
    :cond_4
    move-object v5, p6

    .line 151453733
    :goto_4
    and-int/lit8 v6, p8, 0x40

    .line 151453734
    .line 151453735
    if-eqz v6, :cond_5

    .line 151453736
    .line 151453737
    goto :goto_5

    .line 151453738
    :cond_5
    move v3, p7

    .line 151453739
    :goto_5
    move-object p2, p0

    .line 151453740
    move p3, p1

    .line 151453741
    move-object p4, v0

    .line 151453742
    move p5, v2

    .line 151453743
    move-object p6, v4

    .line 151453744
    move-object p7, v1

    .line 151453745
    move-object p8, v5

    .line 151453746
    move/from16 p9, v3

    .line 151453747
    .line 151453748
    invoke-direct/range {p2 .. p9}, Li3d/e;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Object;Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;Ljava/lang/String;I)V

    .line 151453749
    .line 151453750
    .line 151453751
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;
    .locals 1

    .line 131072
    iget-object v0, p0, Li3d/e;->e:Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Li3d/e;->d:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 131072
    iget v0, p0, Li3d/e;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Li3d/e;->f:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 131072
    iget-object v0, p0, Li3d/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 131072
    iget v0, p0, Li3d/e;->g:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Li3d/e;->a:Z

    .line 131073
    .line 131074
    return v0
.end method
