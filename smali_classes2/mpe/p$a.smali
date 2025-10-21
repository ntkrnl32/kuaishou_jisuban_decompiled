.class public Lmpe/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmpe/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lmpe/o$a;


# direct methods
.method public constructor <init>(Lmpe/o$a;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lmpe/p$a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lmpe/p$a;->a:Lmpe/o$a;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;FI)V
    .locals 7
    .param p1    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v0, Lmpe/p$a;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v2

    .line 51445772
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v3

    .line 51445776
    const-class v5, Lmpe/p$a;

    .line 51445777
    .line 51445778
    const-string v6, "2"

    .line 51445779
    .line 51445780
    move-object v1, p1

    .line 51445781
    move-object v4, p0

    .line 51445782
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445783
    .line 51445784
    .line 51445785
    move-result p1

    .line 51445786
    if-eqz p1, :cond_0

    .line 51445787
    .line 51445788
    return-void

    .line 51445789
    :cond_0
    iget-object p1, p0, Lmpe/p$a;->a:Lmpe/o$a;

    .line 51445790
    .line 51445791
    const/high16 p3, 0x3f800000    # 1.0f

    .line 51445792
    .line 51445793
    cmpl-float p2, p2, p3

    .line 51445794
    .line 51445795
    if-nez p2, :cond_1

    .line 51445796
    .line 51445797
    const/4 p2, 0x0

    .line 51445798
    goto :goto_0

    .line 51445799
    :cond_1
    const/4 p2, 0x1

    .line 51445800
    :goto_0
    invoke-interface {p1, p2}, Lmpe/o$a;->onPageScrollStateChanged(I)V

    .line 51445801
    .line 51445802
    .line 51445803
    return-void
.end method
