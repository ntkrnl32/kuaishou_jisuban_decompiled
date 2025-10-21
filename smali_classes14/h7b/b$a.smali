.class public final Lh7b/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh7b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lh7b/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Li7b/b;
    .locals 4

    .line 262144
    new-instance v0, Li7b/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Li7b/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-class v1, Landroid/util/ArrayMap;

    .line 262150
    .line 262151
    const-string v2, "mSize"

    .line 262152
    .line 262153
    filled-new-array {v2}, [Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    invoke-virtual {v0, v1, v2}, Li7b/b;->c(Ljava/lang/Class;[Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Landroid/util/ArrayMap;

    .line 262161
    .line 262162
    const/16 v2, 0x14

    .line 262163
    .line 262164
    const-string v3, "mArray"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1, v3, v2}, Li7b/b;->b(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 262167
    .line 262168
    .line 262169
    const-class v1, Landroid/os/BaseBundle;

    .line 262170
    .line 262171
    const-string v2, "mMap"

    .line 262172
    .line 262173
    filled-new-array {v2}, [Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-virtual {v0, v1, v2}, Li7b/b;->c(Ljava/lang/Class;[Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    const/16 v1, 0x32

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Li7b/b;->n(I)V

    .line 262183
    .line 262184
    .line 262185
    return-object v0
.end method
