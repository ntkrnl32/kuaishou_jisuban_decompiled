.class public Lro0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lro0/b;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lro0/b;->a:Lorg/json/JSONObject;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lro0/b;->b:Ljava/lang/String;

    .line 50659349
    .line 50659350
    iput p3, p0, Lro0/b;->c:I

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 1

    .line 0
    iget-object v0, p0, Lro0/b;->a:Lorg/json/JSONObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lro0/b;->c:I

    .line 1
    .line 2
    return v0
.end method
