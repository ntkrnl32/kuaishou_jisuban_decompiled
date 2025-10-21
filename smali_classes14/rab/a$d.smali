.class public final Lrab/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrab/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public final b:Landroid/graphics/Bitmap$CompressFormat;

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v0}, Lrab/a$d;-><init>(Landroid/graphics/Bitmap$CompressFormat;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap$CompressFormat;I)V
    .locals 1

    .line 33882112
    const-string v0, "format"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Lrab/a$d;->b:Landroid/graphics/Bitmap$CompressFormat;

    .line 33882121
    .line 33882122
    iput p2, p0, Lrab/a$d;->c:I

    .line 33882123
    .line 33882124
    const/4 p1, -0x1

    .line 33882125
    iput p1, p0, Lrab/a$d;->a:I

    .line 33882126
    .line 33882127
    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Bitmap$CompressFormat;IILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p1, p3, 0x1

    .line 67764225
    .line 67764226
    if-eqz p1, :cond_0

    .line 67764227
    .line 67764228
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 67764229
    .line 67764230
    goto :goto_0

    .line 67764231
    :cond_0
    const/4 p1, 0x0

    .line 67764232
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 67764233
    .line 67764234
    if-eqz p3, :cond_1

    .line 67764235
    .line 67764236
    const/16 p2, 0x64

    .line 67764237
    .line 67764238
    :cond_1
    invoke-direct {p0, p1, p2}, Lrab/a$d;-><init>(Landroid/graphics/Bitmap$CompressFormat;I)V

    .line 67764239
    .line 67764240
    .line 67764241
    return-void
.end method
