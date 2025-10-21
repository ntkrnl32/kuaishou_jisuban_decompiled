.class public final Lm8b/f$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm8b/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm8b/f$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lm8b/f$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lm8b/f$a$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lm8b/f$a$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lm8b/f$a$a;->a:Lm8b/f$a$a;

    .line 131078
    .line 131079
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
.method public a(Ljava/io/File;Lcom/kwai/performance/stability/oom/monitor/HprofType;)Z
    .locals 1

    .line 33882112
    const-string v0, "file"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string/jumbo v0, "type"

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 33882124
    .line 33882125
    .line 33882126
    move-result p1

    .line 33882127
    return p1
.end method
