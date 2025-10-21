.class public final Lv21/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw11/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv21/a$b;
    }
.end annotation


# static fields
.field public static final a:Lv21/a$b;

.field public static final b:Lw11/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lv21/a$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lv21/a$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lv21/a;->a:Lv21/a$b;

    .line 262151
    .line 262152
    new-instance v0, Lv21/a$a;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lv21/a$a;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lv21/a;->b:Lw11/e;

    .line 262158
    .line 262159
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
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lv21/a;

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
    invoke-static {}, Lw11/d;->a()Ljava/util/List;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sget-object v1, Lv21/a;->b:Lw11/e;

    .line 262160
    .line 262161
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262162
    .line 262163
    .line 262164
    invoke-static {}, Lw11/d;->a()Ljava/util/List;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method
