.class public Lew/a;
.super Lew/e;
.source "kSourceFile"


# static fields
.field public static final c:Lew/f;

.field public static final d:Lew/a;

.field public static final e:Lew/a;

.field public static final f:Lew/a;

.field public static final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lew/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lew/a$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lew/a$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lew/a;->c:Lew/f;

    .line 262150
    .line 262151
    new-instance v0, Lew/a;

    .line 262152
    .line 262153
    const-string v1, "null"

    .line 262154
    .line 262155
    const/4 v2, 0x0

    .line 262156
    invoke-direct {v0, v1, v2}, Lew/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262157
    .line 262158
    .line 262159
    sput-object v0, Lew/a;->d:Lew/a;

    .line 262160
    .line 262161
    new-instance v1, Lew/a;

    .line 262162
    .line 262163
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    const-string v3, "true"

    .line 262166
    .line 262167
    invoke-direct {v1, v3, v2}, Lew/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262168
    .line 262169
    .line 262170
    sput-object v1, Lew/a;->e:Lew/a;

    .line 262171
    .line 262172
    new-instance v2, Lew/a;

    .line 262173
    .line 262174
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262175
    .line 262176
    const-string v4, "false"

    .line 262177
    .line 262178
    invoke-direct {v2, v4, v3}, Lew/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262179
    .line 262180
    .line 262181
    sput-object v2, Lew/a;->f:Lew/a;

    .line 262182
    .line 262183
    new-instance v3, Ljava/util/HashMap;

    .line 262184
    .line 262185
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    sput-object v3, Lew/a;->g:Ljava/util/HashMap;

    .line 262189
    .line 262190
    invoke-static {v0}, Lew/a;->c(Lew/a;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-static {v1}, Lew/a;->c(Lew/a;)V

    .line 262194
    .line 262195
    .line 262196
    invoke-static {v2}, Lew/a;->c(Lew/a;)V

    .line 262197
    .line 262198
    .line 262199
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lew/e;-><init>(Ljava/lang/String;)V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p2, p0, Lew/a;->b:Ljava/lang/Object;

    .line 33619972
    .line 33619973
    return-void
.end method

.method public static c(Lew/a;)V
    .locals 2

    .line 22020096
    sget-object v0, Lew/a;->g:Ljava/util/HashMap;

    .line 22020097
    .line 22020098
    iget-object v1, p0, Lew/e;->a:Ljava/lang/String;

    .line 22020099
    .line 22020100
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33554432
    iget-object p1, p0, Lew/a;->b:Ljava/lang/Object;

    .line 33554433
    .line 33554434
    return-object p1
.end method
