.class public final Lf9b/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf9b/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/io/File;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lf9b/h$c;-><init>(Ljava/io/File;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lf9b/h$c;->a:Ljava/io/File;

    .line 33882116
    .line 33882117
    iput-object p2, p0, Lf9b/h$c;->b:Ljava/lang/String;

    .line 33882118
    .line 33882119
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 67698688
    const/4 p1, 0x0

    .line 67698689
    invoke-direct {p0, p1, p1}, Lf9b/h$c;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67698690
    .line 67698691
    .line 67698692
    return-void
.end method
