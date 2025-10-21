.class public final Lwze/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/h;->Je()V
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
        "Ldea/l;"
    }
.end annotation


# static fields
.field public static final b:Lwze/h$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwze/h$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwze/h$c;

    invoke-direct {v0}, Lwze/h$c;-><init>()V

    sput-object v0, Lwze/h$c;->b:Lwze/h$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17367041
    .line 17367042
    const-class v0, Lwze/h$c;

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
    const-string v0, "dialog"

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
    const v0, 0x7f090716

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
    const/high16 v0, 0x40000000    # 2.0f

    .line 17367076
    .line 17367077
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v0

    .line 17367081
    int-to-float v0, v0

    .line 17367082
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17367083
    .line 17367084
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 17367085
    .line 17367086
    .line 17367087
    const v0, 0x7f050179

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v0

    .line 17367094
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 17367095
    .line 17367096
    .line 17367097
    :cond_1
    :goto_0
    return-void
.end method
