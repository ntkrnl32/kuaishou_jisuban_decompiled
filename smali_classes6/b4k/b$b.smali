.class public Lb4k/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb4k/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public c:J

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    iput-object p1, p0, Lb4k/b$b;->a:Ljava/lang/String;

    .line 51118084
    .line 51118085
    iput-wide p2, p0, Lb4k/b$b;->b:J

    .line 51118086
    .line 51118087
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51118088
    .line 51118089
    .line 51118090
    move-result-wide p1

    .line 51118091
    const-wide/16 v0, 0x3e8

    .line 51118092
    .line 51118093
    div-long/2addr p1, v0

    .line 51118094
    iput-wide p1, p0, Lb4k/b$b;->c:J

    .line 51118095
    .line 51118096
    iput-object p4, p0, Lb4k/b$b;->d:Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-void
.end method
