.class public final Lwp8/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public biz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "biz"
    .end annotation
.end field

.field public timeStamp:J
    .annotation runtime Lxs/c;
        value = "timeStamp"
    .end annotation
.end field

.field public uid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 50987008
    const-string v0, "biz"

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
    iput-object p1, p0, Lwp8/g;->biz:Ljava/lang/String;

    .line 50987017
    .line 50987018
    iput-wide p2, p0, Lwp8/g;->timeStamp:J

    .line 50987019
    .line 50987020
    iput-object p4, p0, Lwp8/g;->uid:Ljava/lang/String;

    .line 50987021
    .line 50987022
    return-void
.end method
