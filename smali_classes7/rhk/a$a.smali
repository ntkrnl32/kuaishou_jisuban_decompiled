.class public final Lrhk/a$a;
.super Lrhk/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrhk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 0
    new-instance v15, Lrhk/f;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v11, 0x0

    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v13, 0x0

    .line 15
    const/16 v14, 0x1fff

    .line 16
    .line 17
    const/16 v16, 0x0

    .line 18
    .line 19
    move-object v0, v15

    .line 20
    move-object/from16 v17, v15

    .line 21
    .line 22
    move-object/from16 v15, v16

    .line 23
    .line 24
    invoke-direct/range {v0 .. v15}, Lrhk/f;-><init>(ZZZZZZLjava/lang/String;ZZLjava/lang/String;ZZLkotlinx/serialization/json/e;ILrfk/u;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lkotlinx/serialization/modules/SerializersModuleBuildersKt;->a()Lthk/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    move-object/from16 v2, p0

    .line 33
    .line 34
    move-object/from16 v3, v17

    .line 35
    .line 36
    invoke-direct {v2, v3, v0, v1}, Lrhk/a;-><init>(Lrhk/f;Lthk/b;Lrfk/u;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lrhk/a$a;-><init>()V

    return-void
.end method
