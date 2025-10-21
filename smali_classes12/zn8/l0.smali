.class public final Lzn8/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ln37/c$x3;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln37/c$x3;ZI)V
    .locals 1

    .line 50987008
    const-string v0, "takePatChatInfo"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987014
    .line 50987015
    .line 50987016
    iput-object p1, p0, Lzn8/l0;->a:Ln37/c$x3;

    .line 50987017
    .line 50987018
    iput-boolean p2, p0, Lzn8/l0;->b:Z

    .line 50987019
    .line 50987020
    iput p3, p0, Lzn8/l0;->c:I

    .line 50987021
    .line 50987022
    return-void
.end method
