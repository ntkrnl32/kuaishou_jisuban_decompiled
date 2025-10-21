.class public Lsoa/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsoa/d$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lsoa/d$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lsoa/d;->b:Ljava/lang/String;

    .line 262150
    .line 262151
    iput-object v0, p0, Lsoa/d;->c:Ljava/lang/String;

    .line 262152
    .line 262153
    iput-object v0, p0, Lsoa/d;->d:Ljava/lang/String;

    .line 262154
    .line 262155
    iput-object v0, p0, Lsoa/d;->e:Ljava/lang/String;

    .line 262156
    .line 262157
    const/4 v0, 0x3

    .line 262158
    iput v0, p0, Lsoa/d;->i:I

    .line 262159
    .line 262160
    const/4 v0, -0x1

    .line 262161
    iput v0, p0, Lsoa/d;->j:I

    .line 262162
    .line 262163
    const/4 v0, 0x1

    .line 262164
    iput v0, p0, Lsoa/d;->k:I

    .line 262165
    .line 262166
    const-string v0, "default"

    .line 262167
    .line 262168
    iput-object v0, p0, Lsoa/d;->p:Ljava/lang/String;

    .line 262169
    .line 262170
    iput-object v0, p0, Lsoa/d;->s:Ljava/lang/String;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lsoa/d;->g:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lsoa/d;->e:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 131072
    iget v0, p0, Lsoa/d;->i:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lsoa/d;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lsoa/d;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 131072
    iget v0, p0, Lsoa/d;->j:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final g(Ljava/lang/String;)Lsoa/d;
    .locals 1

    .line 16777216
    const-string v0, "ft"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lsoa/d;->r:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lsoa/d;
    .locals 1

    .line 16777216
    const-string/jumbo v0, "type"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    iput-object p1, p0, Lsoa/d;->g:Ljava/lang/String;

    .line 16777223
    .line 16777224
    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lsoa/d;
    .locals 1

    .line 16777216
    const-string/jumbo v0, "url"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    iput-object p1, p0, Lsoa/d;->b:Ljava/lang/String;

    .line 16777223
    .line 16777224
    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Lsoa/d;
    .locals 1

    .line 33882112
    const-string v0, "dir"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "filename"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iput-object p1, p0, Lsoa/d;->c:Ljava/lang/String;

    .line 33882123
    .line 33882124
    iput-object p2, p0, Lsoa/d;->d:Ljava/lang/String;

    .line 33882125
    .line 33882126
    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lsoa/d;
    .locals 1

    .line 16777216
    const-string/jumbo v0, "type"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    iput-object p1, p0, Lsoa/d;->p:Ljava/lang/String;

    .line 16777223
    .line 16777224
    return-object p0
.end method
