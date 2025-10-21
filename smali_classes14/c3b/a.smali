.class public abstract Lc3b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/e0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc3b/a$a;
    }
.end annotation


# static fields
.field public static final a:Lc3b/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc3b/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc3b/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc3b/a;->a:Lc3b/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b(JJJZLjava/lang/String;)V
.end method

.method public c()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public final println(JJJLjava/lang/String;)V
    .locals 9

    .line 67764224
    move-object/from16 v8, p7

    .line 67764225
    .line 67764226
    if-nez v8, :cond_0

    .line 67764227
    .line 67764228
    return-void

    .line 67764229
    :cond_0
    const/4 v0, 0x0

    .line 67764230
    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    .line 67764231
    .line 67764232
    .line 67764233
    move-result v1

    .line 67764234
    const/16 v2, 0x3e

    .line 67764235
    .line 67764236
    if-ne v1, v2, :cond_1

    .line 67764237
    .line 67764238
    const/4 v0, 0x1

    .line 67764239
    const/4 v7, 0x1

    .line 67764240
    goto :goto_0

    .line 67764241
    :cond_1
    const/4 v7, 0x0

    .line 67764242
    :goto_0
    move-object v0, p0

    .line 67764243
    move-wide v1, p1

    .line 67764244
    move-wide v3, p3

    .line 67764245
    move-wide v5, p5

    .line 67764246
    move-object/from16 v8, p7

    .line 67764247
    .line 67764248
    invoke-virtual/range {v0 .. v8}, Lc3b/a;->b(JJJZLjava/lang/String;)V

    .line 67764249
    .line 67764250
    .line 67764251
    return-void
.end method
