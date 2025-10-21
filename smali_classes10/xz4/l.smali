.class public final Lxz4/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxz4/l;

.field public static final b:Lsab/d;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lxz4/l;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lxz4/l;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lxz4/l;->a:Lxz4/l;

    .line 262150
    .line 262151
    sget-object v0, Lsab/g;->d:Lsab/g;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-virtual {v0, v1}, Lsab/g;->b(I)Lsab/d;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lxz4/l;->b:Lsab/d;

    .line 262159
    .line 262160
    sget-object v0, Lcom/kuaishou/live/krn/dialog/container/a;->b:Lcom/kuaishou/live/krn/dialog/container/a;

    .line 262161
    .line 262162
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sput-object v0, Lxz4/l;->c:Ltek/u;

    .line 262167
    .line 262168
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 262144
    const-class v0, Lxz4/l;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    :goto_0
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
    sget-object v0, Lxz4/l;->c:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method
