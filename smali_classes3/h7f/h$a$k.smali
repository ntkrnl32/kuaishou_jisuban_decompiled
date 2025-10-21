.class public final Lh7f/h$a$k;
.super Lh7f/h$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh7f/h$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:J


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;J)V
    .locals 1

    .line 33882112
    const-string v0, "action"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const/4 v0, 0x0

    .line 33882118
    invoke-direct {p0, v0}, Lh7f/h$a;-><init>(Lrfk/u;)V

    .line 33882119
    .line 33882120
    .line 33882121
    iput-object p1, p0, Lh7f/h$a$k;->a:Ljava/lang/Runnable;

    .line 33882122
    .line 33882123
    iput-wide p2, p0, Lh7f/h$a$k;->b:J

    .line 33882124
    .line 33882125
    return-void
.end method
