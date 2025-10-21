.class public final Lrb9/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final featureVersion:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "feature_version"
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "md5"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "fileName"
    .end annotation
.end field

.field public final publishAppVersion:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field

.field public final sizeInBytes:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "size"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 103940096
    const-string v0, "name"

    .line 103940097
    .line 103940098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940099
    .line 103940100
    .line 103940101
    const-string v0, "url"

    .line 103940102
    .line 103940103
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940104
    .line 103940105
    .line 103940106
    const-string v0, "publishAppVersion"

    .line 103940107
    .line 103940108
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940109
    .line 103940110
    .line 103940111
    const-string v0, "md5"

    .line 103940112
    .line 103940113
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940114
    .line 103940115
    .line 103940116
    const-string v0, "featureVersion"

    .line 103940117
    .line 103940118
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940119
    .line 103940120
    .line 103940121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103940122
    .line 103940123
    .line 103940124
    iput-object p1, p0, Lrb9/h;->name:Ljava/lang/String;

    .line 103940125
    .line 103940126
    iput-object p2, p0, Lrb9/h;->url:Ljava/lang/String;

    .line 103940127
    .line 103940128
    iput-object p3, p0, Lrb9/h;->publishAppVersion:Ljava/lang/String;

    .line 103940129
    .line 103940130
    iput-object p4, p0, Lrb9/h;->md5:Ljava/lang/String;

    .line 103940131
    .line 103940132
    iput-wide p5, p0, Lrb9/h;->sizeInBytes:J

    .line 103940133
    .line 103940134
    iput-object p7, p0, Lrb9/h;->featureVersion:Ljava/lang/String;

    .line 103940135
    .line 103940136
    return-void
.end method
