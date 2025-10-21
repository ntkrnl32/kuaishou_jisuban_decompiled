.class public final Lcom/kwai/gotham/lib/common/ext/StringExtKt$md5$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/gotham/lib/common/ext/StringExtKt;->a(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Byte;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/gotham/lib/common/ext/StringExtKt$md5$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/gotham/lib/common/ext/StringExtKt$md5$1;

    invoke-direct {v0}, Lcom/kwai/gotham/lib/common/ext/StringExtKt$md5$1;-><init>()V

    sput-object v0, Lcom/kwai/gotham/lib/common/ext/StringExtKt$md5$1;->INSTANCE:Lcom/kwai/gotham/lib/common/ext/StringExtKt$md5$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(B)Ljava/lang/CharSequence;
    .locals 4

    .line 18415616
    const-class v0, Lcom/kwai/gotham/lib/common/ext/StringExtKt$md5$1;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyByte(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;B)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/CharSequence;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "KjU3fQ=="

    .line 18415632
    .line 18415633
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18415634
    .line 18415635
    .line 18415636
    move-result-object v0

    .line 18415637
    const/4 v1, 0x1

    .line 18415638
    new-array v2, v1, [Ljava/lang/Object;

    .line 18415639
    .line 18415640
    const/4 v3, 0x0

    .line 18415641
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 18415642
    .line 18415643
    .line 18415644
    move-result-object p1

    .line 18415645
    aput-object p1, v2, v3

    .line 18415646
    .line 18415647
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18415648
    .line 18415649
    .line 18415650
    move-result-object p1

    .line 18415651
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    const-string v0, "a3R3cmZ5LXltbngxJS9md2x4Lg=="

    .line 18415656
    .line 18415657
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18415658
    .line 18415659
    .line 18415660
    move-result-object v0

    .line 18415661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415662
    .line 18415663
    .line 18415664
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/Number;

    .line 18612225
    .line 18612226
    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    .line 18612227
    .line 18612228
    .line 18612229
    move-result p1

    .line 18612230
    invoke-virtual {p0, p1}, Lcom/kwai/gotham/lib/common/ext/StringExtKt$md5$1;->invoke(B)Ljava/lang/CharSequence;

    .line 18612231
    .line 18612232
    .line 18612233
    move-result-object p1

    .line 18612234
    return-object p1
.end method
