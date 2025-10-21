.class public Lutc/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static c:Ljava/lang/String;

.field public static d:Lcom/kuaishou/kds/devtools/framework/KdsDevtoolsBackend;

.field public static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/kds/devtools/framework/KdsDevtoolsAgent;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/kds/devtools/v8/V8InspectorGroup;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/kds/devtools/v8/V8Inspector;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lutc/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262153
    .line 262154
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lutc/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/HashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lutc/b;->e:Ljava/util/Map;

    .line 262165
    .line 262166
    new-instance v0, Ljava/util/HashMap;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    sput-object v0, Lutc/b;->f:Ljava/util/Map;

    .line 262172
    .line 262173
    new-instance v0, Ljava/util/HashMap;

    .line 262174
    .line 262175
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    sput-object v0, Lutc/b;->g:Ljava/util/Map;

    .line 262179
    .line 262180
    new-instance v0, Ljava/util/HashMap;

    .line 262181
    .line 262182
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    sput-object v0, Lutc/b;->h:Ljava/util/Map;

    .line 262186
    .line 262187
    new-instance v0, Ljava/util/ArrayList;

    .line 262188
    .line 262189
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    sput-object v0, Lutc/b;->i:Ljava/util/List;

    .line 262193
    .line 262194
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
