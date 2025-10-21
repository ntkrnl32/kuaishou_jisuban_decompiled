.class public Laze/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laze/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Landroid/text/SpannableStringBuilder;

.field public final c:Landroid/text/SpannableStringBuilder;

.field public final d:I

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(ZLandroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;IZI)V
    .locals 4

    .line 102957056
    const-class v0, Laze/i$c;

    .line 102957057
    .line 102957058
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102957059
    .line 102957060
    .line 102957061
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957062
    .line 102957063
    .line 102957064
    move-result v1

    .line 102957065
    if-eqz v1, :cond_0

    .line 102957066
    .line 102957067
    const/4 v1, 0x6

    .line 102957068
    new-array v1, v1, [Ljava/lang/Object;

    .line 102957069
    .line 102957070
    const/4 v2, 0x0

    .line 102957071
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102957072
    .line 102957073
    .line 102957074
    move-result-object v3

    .line 102957075
    aput-object v3, v1, v2

    .line 102957076
    .line 102957077
    const/4 v2, 0x1

    .line 102957078
    aput-object p2, v1, v2

    .line 102957079
    .line 102957080
    const/4 v2, 0x2

    .line 102957081
    aput-object p3, v1, v2

    .line 102957082
    .line 102957083
    const/4 v2, 0x3

    .line 102957084
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957085
    .line 102957086
    .line 102957087
    move-result-object v3

    .line 102957088
    aput-object v3, v1, v2

    .line 102957089
    .line 102957090
    const/4 v2, 0x4

    .line 102957091
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102957092
    .line 102957093
    .line 102957094
    move-result-object v3

    .line 102957095
    aput-object v3, v1, v2

    .line 102957096
    .line 102957097
    const/4 v2, 0x5

    .line 102957098
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957099
    .line 102957100
    .line 102957101
    move-result-object v3

    .line 102957102
    aput-object v3, v1, v2

    .line 102957103
    .line 102957104
    const-string v2, "1"

    .line 102957105
    .line 102957106
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957107
    .line 102957108
    .line 102957109
    move-result v0

    .line 102957110
    if-eqz v0, :cond_0

    .line 102957111
    .line 102957112
    return-void

    .line 102957113
    :cond_0
    iput-boolean p1, p0, Laze/i$c;->a:Z

    .line 102957114
    .line 102957115
    iput-object p2, p0, Laze/i$c;->b:Landroid/text/SpannableStringBuilder;

    .line 102957116
    .line 102957117
    iput-object p3, p0, Laze/i$c;->c:Landroid/text/SpannableStringBuilder;

    .line 102957118
    .line 102957119
    iput p4, p0, Laze/i$c;->d:I

    .line 102957120
    .line 102957121
    iput-boolean p5, p0, Laze/i$c;->e:Z

    .line 102957122
    .line 102957123
    iput p6, p0, Laze/i$c;->f:I

    .line 102957124
    .line 102957125
    return-void
.end method
