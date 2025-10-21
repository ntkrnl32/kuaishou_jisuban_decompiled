.class public final Le1f/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le1f/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le1f/a;


# direct methods
.method public constructor <init>(Le1f/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Le1f/a$d;->a:Le1f/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 0

    return-void
.end method

.method public f(F)V
    .locals 2

    .line 17170432
    const-class v0, Le1f/a$d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Le1f/a$d;->a:Le1f/a;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Le1f/a;->Je()V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public g(F)V
    .locals 0

    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
