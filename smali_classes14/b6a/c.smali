.class public final Lb6a/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:[I

.field public final b:I


# direct methods
.method public constructor <init>([II)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lb6a/c;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-object p1, p0, Lb6a/c;->a:[I

    .line 33882127
    .line 33882128
    iput p2, p0, Lb6a/c;->b:I

    .line 33882129
    .line 33882130
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lb6a/c;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()[I
    .locals 1

    .line 131072
    iget-object v0, p0, Lb6a/c;->a:[I

    .line 131073
    .line 131074
    return-object v0
.end method
