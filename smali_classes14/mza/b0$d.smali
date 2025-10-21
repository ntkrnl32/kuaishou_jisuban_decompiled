.class public Lmza/b0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmza/b0$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmza/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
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
.method public a()Landroid/app/Activity;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    .line 33882112
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p1

    .line 33882116
    invoke-virtual {p1}, Lmza/p;->d()Landroid/content/Context;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p1

    .line 33882120
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object p1

    .line 33882124
    const-string p2, "com.kwai.performance.bianque.demo"

    .line 33882125
    .line 33882126
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    if-eqz p1, :cond_0

    .line 33882131
    .line 33882132
    const-string p1, "/sdcard/livepushactivity_resume_20s.hprof"

    .line 33882133
    .line 33882134
    return-object p1

    .line 33882135
    :cond_0
    const/4 p1, 0x0

    .line 33882136
    return-object p1
.end method
