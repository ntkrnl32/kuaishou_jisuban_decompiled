.class public final Legf/g2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/g2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Legf/g2;


# direct methods
.method public constructor <init>(Legf/g2;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Legf/g2$a;->a:Legf/g2;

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
    .locals 2

    .line 17170432
    iget-object v0, p0, Legf/g2$a;->a:Legf/g2;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    cmpg-float p1, p1, v1

    .line 17170436
    .line 17170437
    if-nez p1, :cond_0

    .line 17170438
    .line 17170439
    const/4 p1, 0x1

    .line 17170440
    goto :goto_0

    .line 17170441
    :cond_0
    const/4 p1, 0x0

    .line 17170442
    :goto_0
    iput-boolean p1, v0, Legf/g2;->x:Z

    .line 17170443
    .line 17170444
    return-void
.end method

.method public f(F)V
    .locals 0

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
