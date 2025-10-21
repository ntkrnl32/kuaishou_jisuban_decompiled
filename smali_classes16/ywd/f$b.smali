.class public final Lywd/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lywd/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lywd/f$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lywd/f$b;

    invoke-direct {v0}, Lywd/f$b;-><init>()V

    sput-object v0, Lywd/f$b;->b:Lywd/f$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    const-class v0, Lywd/f$b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    new-array v2, v1, [Ljava/lang/Object;

    .line 262161
    .line 262162
    const-string v3, "CommentKitWrapper"

    .line 262163
    .line 262164
    const-string v4, "schedulerInstallPlugin"

    .line 262165
    .line 262166
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    const/4 v2, 0x0

    .line 262171
    invoke-static {v1, v1, v0, v2}, Ljxd/h0;->d(ZZILjava/lang/Object;)Leek/z;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    sget-object v1, Lywd/f$b$a;->b:Lywd/f$b$a;

    .line 262176
    .line 262177
    sget-object v2, Lywd/f$b$b;->b:Lywd/f$b$b;

    .line 262178
    .line 262179
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method
