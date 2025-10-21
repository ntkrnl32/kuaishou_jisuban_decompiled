.class public final Lc4a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lc4a/c;

.field public final d:Lc4a/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lc4a/c;Lc4a/d;)V
    .locals 1

    .line 67764224
    const-string v0, "bizType"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "aliasName"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764235
    .line 67764236
    .line 67764237
    iput-object p1, p0, Lc4a/a;->a:Ljava/lang/String;

    .line 67764238
    .line 67764239
    iput-object p2, p0, Lc4a/a;->b:Ljava/lang/String;

    .line 67764240
    .line 67764241
    iput-object p3, p0, Lc4a/a;->c:Lc4a/c;

    .line 67764242
    .line 67764243
    iput-object p4, p0, Lc4a/a;->d:Lc4a/d;

    .line 67764244
    .line 67764245
    return-void
.end method


# virtual methods
.method public final a()Lc4a/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lc4a/a;->c:Lc4a/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Lc4a/d;
    .locals 1

    .line 131072
    iget-object v0, p0, Lc4a/a;->d:Lc4a/d;

    .line 131073
    .line 131074
    return-object v0
.end method
