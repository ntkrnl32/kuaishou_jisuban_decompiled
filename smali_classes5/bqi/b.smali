.class public final Lbqi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbqi/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lbqi/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final b:Lbqi/b$a;

.field public static final c:Lbqi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbqi/b<",
            "Lbqi/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lbqi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbqi/b<",
            "Lbqi/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lbqi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbqi/b<",
            "Lbqi/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Lbqi/b$a;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Lbqi/b$a;-><init>(Lrfk/u;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lbqi/b;->b:Lbqi/b$a;

    .line 589831
    .line 589832
    new-instance v0, Lbqi/b;

    .line 589833
    .line 589834
    const v1, 0x7f0c0bde

    .line 589835
    .line 589836
    .line 589837
    invoke-direct {v0, v1}, Lbqi/b;-><init>(I)V

    .line 589838
    .line 589839
    .line 589840
    sput-object v0, Lbqi/b;->c:Lbqi/b;

    .line 589841
    .line 589842
    new-instance v0, Lbqi/b;

    .line 589843
    .line 589844
    const v1, 0x7f0c0bdf

    .line 589845
    .line 589846
    .line 589847
    invoke-direct {v0, v1}, Lbqi/b;-><init>(I)V

    .line 589848
    .line 589849
    .line 589850
    sput-object v0, Lbqi/b;->d:Lbqi/b;

    .line 589851
    .line 589852
    new-instance v0, Lbqi/b;

    .line 589853
    .line 589854
    const v1, 0x7f0c0bdd

    .line 589855
    .line 589856
    .line 589857
    invoke-direct {v0, v1}, Lbqi/b;-><init>(I)V

    .line 589858
    .line 589859
    .line 589860
    sput-object v0, Lbqi/b;->e:Lbqi/b;

    .line 589861
    .line 589862
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lbqi/b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lbqi/b;->a:I

    .line 16908303
    .line 16908304
    return-void
.end method

.method public static final a()Lbqi/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbqi/b<",
            "Lbqi/c;",
            ">;"
        }
    .end annotation

    const-class v0, Lbqi/b;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lbqi/b;

    return-object v0

    :cond_0
    sget-object v0, Lbqi/b;->b:Lbqi/b$a;

    invoke-virtual {v0}, Lbqi/b$a;->a()Lbqi/b;

    move-result-object v0

    return-object v0
.end method
