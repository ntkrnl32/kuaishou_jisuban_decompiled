.class public Ln9i/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

.field public final b:I

.field public final c:[B

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;I[BZ)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v0, Ln9i/d;

    .line 68091908
    .line 68091909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result v0

    .line 68091913
    if-eqz v0, :cond_0

    .line 68091914
    .line 68091915
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object v2

    .line 68091919
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091920
    .line 68091921
    .line 68091922
    move-result-object v4

    .line 68091923
    const-class v6, Ln9i/d;

    .line 68091924
    .line 68091925
    const-string v7, "1"

    .line 68091926
    .line 68091927
    move-object v1, p1

    .line 68091928
    move-object v3, p3

    .line 68091929
    move-object v5, p0

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091931
    .line 68091932
    .line 68091933
    move-result v0

    .line 68091934
    if-eqz v0, :cond_0

    .line 68091935
    .line 68091936
    return-void

    .line 68091937
    :cond_0
    iput-object p1, p0, Ln9i/d;->a:Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 68091938
    .line 68091939
    iput p2, p0, Ln9i/d;->b:I

    .line 68091940
    .line 68091941
    iput-object p3, p0, Ln9i/d;->c:[B

    .line 68091942
    .line 68091943
    iput-boolean p4, p0, Ln9i/d;->d:Z

    .line 68091944
    .line 68091945
    return-void
.end method
