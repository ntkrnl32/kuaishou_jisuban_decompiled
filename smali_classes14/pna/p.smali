.class public final Lpna/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(IZLjava/lang/String;Z)V
    .locals 0

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-string p4, "LogcatTracer"

    .line 67764228
    .line 67764229
    iput-object p4, p0, Lpna/p;->a:Ljava/lang/String;

    .line 67764230
    .line 67764231
    iput p1, p0, Lpna/p;->b:I

    .line 67764232
    .line 67764233
    iput-boolean p2, p0, Lpna/p;->c:Z

    .line 67764234
    .line 67764235
    if-eqz p3, :cond_0

    .line 67764236
    .line 67764237
    iput-object p3, p0, Lpna/p;->a:Ljava/lang/String;

    .line 67764238
    .line 67764239
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lona/e;)V
    .locals 2

    .line 16777216
    new-instance v0, Lpna/c;

    .line 16777217
    .line 16777218
    invoke-direct {v0}, Lpna/c;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v1, Ljava/lang/String;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Lpna/c;->a(Lona/e;)[B

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
