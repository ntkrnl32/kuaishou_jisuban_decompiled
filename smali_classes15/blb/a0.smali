.class public final Lblb/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldea/l;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/music/a;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/music/a;)V
    .locals 0

    iput-object p1, p0, Lblb/a0;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17367041
    .line 17367042
    const-class v0, Lblb/a0;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "it"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    const v0, 0x7f091dce

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    check-cast p1, Landroid/widget/TextView;

    .line 17367072
    .line 17367073
    if-eqz p1, :cond_1

    .line 17367074
    .line 17367075
    iget-object v0, p0, Lblb/a0;->b:Lcom/kwai/slide/play/detail/common/information/music/a;

    .line 17367076
    .line 17367077
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    const/4 v2, 0x1

    .line 17367082
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17367083
    .line 17367084
    .line 17367085
    const/high16 v1, 0x41800000    # 16.0f

    .line 17367086
    .line 17367087
    invoke-virtual {v0, p1, v1}, Lcom/kwai/slide/play/detail/common/information/music/a;->i0(Landroid/view/View;F)I

    .line 17367088
    .line 17367089
    .line 17367090
    move-result v1

    .line 17367091
    const/high16 v2, 0x41000000    # 8.0f

    .line 17367092
    .line 17367093
    invoke-virtual {v0, p1, v2}, Lcom/kwai/slide/play/detail/common/information/music/a;->i0(Landroid/view/View;F)I

    .line 17367094
    .line 17367095
    .line 17367096
    move-result v0

    .line 17367097
    invoke-virtual {p1, v1, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17367098
    .line 17367099
    .line 17367100
    :cond_1
    :goto_0
    return-void
.end method
