.class public final Lkotlin/text/StringsKt__StringsKt$a;
.super Lwek/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/text/StringsKt__StringsKt;->A3(Ljava/lang/CharSequence;)Lwek/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lkotlin/text/StringsKt__StringsKt$a;->c:Ljava/lang/CharSequence;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lwek/q;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public b()C
    .locals 3

    .line 327680
    iget-object v0, p0, Lkotlin/text/StringsKt__StringsKt$a;->c:Ljava/lang/CharSequence;

    .line 327681
    .line 327682
    iget v1, p0, Lkotlin/text/StringsKt__StringsKt$a;->b:I

    .line 327683
    .line 327684
    add-int/lit8 v2, v1, 0x1

    .line 327685
    .line 327686
    iput v2, p0, Lkotlin/text/StringsKt__StringsKt$a;->b:I

    .line 327687
    .line 327688
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    return v0
.end method

.method public hasNext()Z
    .locals 2

    .line 327680
    iget v0, p0, Lkotlin/text/StringsKt__StringsKt$a;->b:I

    .line 327681
    .line 327682
    iget-object v1, p0, Lkotlin/text/StringsKt__StringsKt$a;->c:Ljava/lang/CharSequence;

    .line 327683
    .line 327684
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    if-ge v0, v1, :cond_0

    .line 327689
    .line 327690
    const/4 v0, 0x1

    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    const/4 v0, 0x0

    .line 327693
    :goto_0
    return v0
.end method
