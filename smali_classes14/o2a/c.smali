.class public final Lo2a/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo2a/c$a;
    }
.end annotation


# static fields
.field public static final c:Lo2a/c$a;

.field public static final d:Lo2a/c;
    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lo2a/c$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lo2a/c$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lo2a/c;->c:Lo2a/c$a;

    .line 262151
    .line 262152
    new-instance v0, Lo2a/c;

    .line 262153
    .line 262154
    const/4 v1, -0x1

    .line 262155
    const/high16 v2, -0x40800000    # -1.0f

    .line 262156
    .line 262157
    invoke-direct {v0, v1, v2}, Lo2a/c;-><init>(IF)V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Lo2a/c;->d:Lo2a/c;

    .line 262161
    .line 262162
    return-void
.end method

.method public constructor <init>(IF)V
    .locals 4

    .line 33882112
    const-class v0, Lo2a/c;

    .line 33882113
    .line 33882114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v1

    .line 33882121
    if-eqz v1, :cond_0

    .line 33882122
    .line 33882123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object v1

    .line 33882127
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object v2

    .line 33882131
    const-string v3, "1"

    .line 33882132
    .line 33882133
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882134
    .line 33882135
    .line 33882136
    move-result v0

    .line 33882137
    if-eqz v0, :cond_0

    .line 33882138
    .line 33882139
    return-void

    .line 33882140
    :cond_0
    iput p1, p0, Lo2a/c;->a:I

    .line 33882141
    .line 33882142
    iput p2, p0, Lo2a/c;->b:F

    .line 33882143
    .line 33882144
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lo2a/c;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()F
    .locals 1

    .line 131072
    iget v0, p0, Lo2a/c;->b:F

    .line 131073
    .line 131074
    return v0
.end method
