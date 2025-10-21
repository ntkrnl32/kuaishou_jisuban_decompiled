.class public final Lz7a/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz7a/d$a;
    }
.end annotation


# static fields
.field public static final k:Lz7a/d$a;


# instance fields
.field public final a:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public final b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:Lz7a/l;

.field public i:Z

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz7a/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz7a/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lz7a/d;->k:Lz7a/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;",
            "Lqfk/l<",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string/jumbo v0, "viewPager"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v0, "getViewPosition"

    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882124
    .line 33882125
    .line 33882126
    iput-object p1, p0, Lz7a/d;->a:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 33882127
    .line 33882128
    iput-object p2, p0, Lz7a/d;->b:Lqfk/l;

    .line 33882129
    .line 33882130
    const/4 p1, -0x1

    .line 33882131
    iput p1, p0, Lz7a/d;->f:I

    .line 33882132
    .line 33882133
    iput p1, p0, Lz7a/d;->g:I

    .line 33882134
    .line 33882135
    new-instance p1, Lz7a/a;

    .line 33882136
    .line 33882137
    invoke-direct {p1}, Lz7a/a;-><init>()V

    .line 33882138
    .line 33882139
    .line 33882140
    iput-object p1, p0, Lz7a/d;->h:Lz7a/l;

    .line 33882141
    .line 33882142
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 262144
    const-class v0, Lz7a/d;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lz7a/d;->b()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-boolean v0, p0, Lz7a/d;->e:Z

    .line 262170
    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lz7a/d;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Lz7a/l;
    .locals 1

    .line 131072
    iget-object v0, p0, Lz7a/d;->h:Lz7a/l;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 262144
    const-class v0, Lz7a/d;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lz7a/d;->d:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v0, 0x0

    .line 262160
    iput-boolean v0, p0, Lz7a/d;->d:Z

    .line 262161
    .line 262162
    iget-object v0, p0, Lz7a/d;->a:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->requestLayout()V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    return-void
.end method
