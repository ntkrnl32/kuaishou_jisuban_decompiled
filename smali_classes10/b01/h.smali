.class public final Lb01/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lb01/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb01/h;

    invoke-direct {v0}, Lb01/h;-><init>()V

    sput-object v0, Lb01/h;->b:Lb01/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lb01/h;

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
    sget-object v0, Lb01/o;->a:Lb01/o;

    .line 262156
    .line 262157
    const/4 v0, 0x1

    .line 262158
    sput-boolean v0, Lb01/o;->c:Z

    .line 262159
    .line 262160
    invoke-static {}, Lb01/o;->c()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
