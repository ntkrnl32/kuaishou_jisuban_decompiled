.class public Lnyf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Lnyf/a;

.field public static final d:Lnyf/a;

.field public static final e:Lnyf/a;


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lnyf/a;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {v0, v1, v1}, Lnyf/a;-><init>(ZZ)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnyf/a;->c:Lnyf/a;

    .line 7
    .line 8
    new-instance v0, Lnyf/a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v2, v1}, Lnyf/a;-><init>(ZZ)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lnyf/a;->d:Lnyf/a;

    .line 15
    .line 16
    new-instance v0, Lnyf/a;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lnyf/a;-><init>(ZZ)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lnyf/a;->e:Lnyf/a;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lnyf/a;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-boolean p1, p0, Lnyf/a;->a:Z

    .line 34013199
    .line 34013200
    iput-boolean p2, p0, Lnyf/a;->b:Z

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17170432
    instance-of v0, p1, Lnyf/a;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    iget-boolean v0, p0, Lnyf/a;->a:Z

    .line 17170437
    .line 17170438
    check-cast p1, Lnyf/a;

    .line 17170439
    .line 17170440
    iget-boolean p1, p1, Lnyf/a;->a:Z

    .line 17170441
    .line 17170442
    if-ne v0, p1, :cond_0

    .line 17170443
    .line 17170444
    const/4 p1, 0x1

    .line 17170445
    goto :goto_0

    .line 17170446
    :cond_0
    const/4 p1, 0x0

    .line 17170447
    :goto_0
    return p1
.end method
