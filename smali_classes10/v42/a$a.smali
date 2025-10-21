.class public final Lv42/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv42/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lv42/a$a;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput p1, p0, Lv42/a$a;->a:I

    .line 34013199
    .line 34013200
    iput p2, p0, Lv42/a$a;->b:I

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 5

    .line 16973824
    const-class v0, Lv42/a$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "value"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v3

    .line 16973860
    iget v4, p0, Lv42/a$a;->a:I

    .line 16973861
    .line 16973862
    mul-int v2, v2, v4

    .line 16973863
    .line 16973864
    add-int/2addr v2, v3

    .line 16973865
    add-int/lit8 v1, v1, 0x1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    iget p1, p0, Lv42/a$a;->b:I

    .line 16973869
    .line 16973870
    xor-int/2addr p1, v2

    .line 16973871
    if-gez p1, :cond_2

    .line 16973872
    .line 16973873
    not-int p1, p1

    .line 16973874
    :cond_2
    return p1
.end method
