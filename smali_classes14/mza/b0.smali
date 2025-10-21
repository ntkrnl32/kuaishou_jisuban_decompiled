.class public Lmza/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmza/b0$m;,
        Lmza/b0$n;,
        Lmza/b0$o;,
        Lmza/b0$p;,
        Lmza/b0$j;,
        Lmza/b0$h;,
        Lmza/b0$g;,
        Lmza/b0$k;,
        Lmza/b0$l;,
        Lmza/b0$i;
    }
.end annotation


# static fields
.field public static a:Lmza/b0$i;

.field public static b:Lmza/b0$l;

.field public static c:Lmza/b0$g;

.field public static d:Lmza/b0$h;

.field public static e:Lmza/b0$k;

.field public static f:Lmza/b0$j;

.field public static g:Lmza/b0$p;

.field public static final h:Lmza/b0$n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmza/b0$n<",
            "Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Lmza/b0$n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmza/b0$n<",
            "Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static j:Lmza/b0$n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmza/b0$n<",
            "Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static k:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;

.field public static l:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    sget-object v0, Lmza/z;->a:Lmza/z;

    .line 262145
    .line 262146
    sput-object v0, Lmza/b0;->a:Lmza/b0$i;

    .line 262147
    .line 262148
    sget-object v0, Lmza/a0;->a:Lmza/a0;

    .line 262149
    .line 262150
    sput-object v0, Lmza/b0;->b:Lmza/b0$l;

    .line 262151
    .line 262152
    new-instance v0, Lmza/b0$a;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lmza/b0$a;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lmza/b0;->c:Lmza/b0$g;

    .line 262158
    .line 262159
    new-instance v0, Lmza/b0$b;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lmza/b0$b;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lmza/b0;->d:Lmza/b0$h;

    .line 262165
    .line 262166
    new-instance v0, Lmza/b0$c;

    .line 262167
    .line 262168
    invoke-direct {v0}, Lmza/b0$c;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    sput-object v0, Lmza/b0;->e:Lmza/b0$k;

    .line 262172
    .line 262173
    new-instance v0, Lmza/b0$d;

    .line 262174
    .line 262175
    invoke-direct {v0}, Lmza/b0$d;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    sput-object v0, Lmza/b0;->f:Lmza/b0$j;

    .line 262179
    .line 262180
    new-instance v0, Lmza/b0$e;

    .line 262181
    .line 262182
    invoke-direct {v0}, Lmza/b0$e;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    sput-object v0, Lmza/b0;->g:Lmza/b0$p;

    .line 262186
    .line 262187
    new-instance v0, Lmza/b0$f;

    .line 262188
    .line 262189
    invoke-direct {v0}, Lmza/b0$f;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    sput-object v0, Lmza/b0;->h:Lmza/b0$n;

    .line 262193
    .line 262194
    sput-object v0, Lmza/b0;->i:Lmza/b0$n;

    .line 262195
    .line 262196
    sput-object v0, Lmza/b0;->j:Lmza/b0$n;

    .line 262197
    .line 262198
    const/4 v0, 0x0

    .line 262199
    sput-object v0, Lmza/b0;->k:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;

    .line 262200
    .line 262201
    sput-object v0, Lmza/b0;->l:Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;

    .line 262202
    .line 262203
    return-void
.end method

.method public static a(I)Lmza/b0$n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lmza/b0$n<",
            "Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;",
            ">;"
        }
    .end annotation

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    if-ne p0, v0, :cond_0

    .line 16777218
    .line 16777219
    sget-object p0, Lmza/b0;->i:Lmza/b0$n;

    .line 16777220
    .line 16777221
    return-object p0

    .line 16777222
    :cond_0
    const/4 v0, 0x2

    .line 16777223
    if-ne p0, v0, :cond_1

    .line 16777224
    .line 16777225
    sget-object p0, Lmza/b0;->j:Lmza/b0$n;

    .line 16777226
    .line 16777227
    return-object p0

    .line 16777228
    :cond_1
    sget-object p0, Lmza/b0;->h:Lmza/b0$n;

    .line 16777229
    .line 16777230
    return-object p0
.end method
