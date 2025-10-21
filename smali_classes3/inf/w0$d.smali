.class public final Linf/w0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Linf/w0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Linf/w0;


# direct methods
.method public constructor <init>(Linf/w0;)V
    .locals 0

    iput-object p1, p0, Linf/w0$d;->b:Linf/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Linf/w0$d;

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
    goto :goto_1

    .line 17367053
    :cond_0
    const-string v0, "it"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    if-eqz p1, :cond_3

    .line 17367063
    .line 17367064
    iget-object p1, p0, Linf/w0$d;->b:Linf/w0;

    .line 17367065
    .line 17367066
    iget-object p1, p1, Linf/w0;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367067
    .line 17367068
    if-eqz p1, :cond_1

    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Landroid/widget/ImageView;->getAlpha()F

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    const/4 p1, 0x0

    .line 17367080
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367081
    .line 17367082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result p1

    .line 17367086
    if-nez p1, :cond_3

    .line 17367087
    .line 17367088
    iget-object p1, p0, Linf/w0$d;->b:Linf/w0;

    .line 17367089
    .line 17367090
    iget-object p1, p1, Linf/w0;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367091
    .line 17367092
    if-nez p1, :cond_2

    .line 17367093
    .line 17367094
    goto :goto_1

    .line 17367095
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17367096
    .line 17367097
    .line 17367098
    :cond_3
    :goto_1
    return-void
.end method
