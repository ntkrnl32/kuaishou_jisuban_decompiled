.class public final Lcom/kwai/library/widget/popup/bubble/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/popup/bubble/a$a;
    }
.end annotation


# static fields
.field public static h:Z

.field public static i:I

.field public static j:I

.field public static k:I

.field public static l:I

.field public static final m:Lcom/kwai/library/widget/popup/bubble/a$a;


# instance fields
.field public final a:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:I

.field public final g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/library/widget/popup/bubble/a$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/bubble/a$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/library/widget/popup/bubble/a;->m:Lcom/kwai/library/widget/popup/bubble/a$a;

    .line 262151
    .line 262152
    const v0, 0x7f07047c

    .line 262153
    .line 262154
    .line 262155
    sput v0, Lcom/kwai/library/widget/popup/bubble/a;->i:I

    .line 262156
    .line 262157
    const v0, 0x7f07047e

    .line 262158
    .line 262159
    .line 262160
    sput v0, Lcom/kwai/library/widget/popup/bubble/a;->j:I

    .line 262161
    .line 262162
    const v0, 0x7f07047d

    .line 262163
    .line 262164
    .line 262165
    sput v0, Lcom/kwai/library/widget/popup/bubble/a;->k:I

    .line 262166
    .line 262167
    const v0, 0x7f07047b

    .line 262168
    .line 262169
    .line 262170
    sput v0, Lcom/kwai/library/widget/popup/bubble/a;->l:I

    .line 262171
    .line 262172
    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;IIIFII)V
    .locals 1

    .line 118816768
    const-string v0, "position"

    .line 118816769
    .line 118816770
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816771
    .line 118816772
    .line 118816773
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816774
    .line 118816775
    .line 118816776
    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/a;->a:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 118816777
    .line 118816778
    iput p2, p0, Lcom/kwai/library/widget/popup/bubble/a;->b:I

    .line 118816779
    .line 118816780
    iput p3, p0, Lcom/kwai/library/widget/popup/bubble/a;->c:I

    .line 118816781
    .line 118816782
    iput p4, p0, Lcom/kwai/library/widget/popup/bubble/a;->d:I

    .line 118816783
    .line 118816784
    iput p5, p0, Lcom/kwai/library/widget/popup/bubble/a;->e:F

    .line 118816785
    .line 118816786
    iput p6, p0, Lcom/kwai/library/widget/popup/bubble/a;->f:I

    .line 118816787
    .line 118816788
    iput p7, p0, Lcom/kwai/library/widget/popup/bubble/a;->g:I

    .line 118816789
    .line 118816790
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/popup/bubble/a;->g:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/popup/bubble/a;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/a;->a:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/popup/bubble/a;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final e()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/popup/bubble/a;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final f()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/popup/bubble/a;->e:F

    .line 131073
    .line 131074
    return v0
.end method
