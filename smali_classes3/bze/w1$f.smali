.class public final Lbze/w1$f;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/w1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbze/w1;


# direct methods
.method public constructor <init>(Lbze/w1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/w1$f;->a:Lbze/w1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lbze/w1$f;->a:Lbze/w1;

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
    iput-boolean p1, v0, Lbze/w1;->K:Z

    .line 17170443
    .line 17170444
    return-void
.end method
