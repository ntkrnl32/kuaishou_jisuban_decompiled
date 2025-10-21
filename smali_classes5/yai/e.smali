.class public final Lyai/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/graphics/Typeface;

.field public d:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(IILandroid/graphics/Typeface;Landroid/graphics/Typeface;)V
    .locals 1

    .line 68091904
    const-string v0, "numberTypeface"

    .line 68091905
    .line 68091906
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "suffixTypeface"

    .line 68091910
    .line 68091911
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091915
    .line 68091916
    .line 68091917
    iput p1, p0, Lyai/e;->a:I

    .line 68091918
    .line 68091919
    iput p2, p0, Lyai/e;->b:I

    .line 68091920
    .line 68091921
    iput-object p3, p0, Lyai/e;->c:Landroid/graphics/Typeface;

    .line 68091922
    .line 68091923
    iput-object p4, p0, Lyai/e;->d:Landroid/graphics/Typeface;

    .line 68091924
    .line 68091925
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lyai/e;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lyai/e;->b:I

    .line 65537
    .line 65538
    return v0
.end method
