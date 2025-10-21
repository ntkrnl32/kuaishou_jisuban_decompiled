.class public final Lxk3/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lxk3/d;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-boolean p1, p0, Lxk3/d;->a:Z

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lxk3/d;->b:Ljava/lang/String;

    .line 34013201
    .line 34013202
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ILrfk/u;)V
    .locals 0

    .line 67764224
    const/4 p2, 0x0

    .line 67764225
    invoke-direct {p0, p1, p2}, Lxk3/d;-><init>(ZLjava/lang/String;)V

    .line 67764226
    .line 67764227
    .line 67764228
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lxk3/d;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lxk3/d;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
