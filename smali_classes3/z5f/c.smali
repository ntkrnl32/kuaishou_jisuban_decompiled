.class public final synthetic Lz5f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lz5f/f;


# direct methods
.method public synthetic constructor <init>(Lz5f/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5f/c;->b:Lz5f/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lz5f/c;->b:Lz5f/f;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Throwable;

    .line 17170435
    .line 17170436
    const/4 v1, 0x0

    .line 17170437
    iput-object v1, v0, Lz5f/f;->a:Ljava/lang/String;

    .line 17170438
    .line 17170439
    iput-object v1, v0, Lz5f/f;->b:Ljava/lang/String;

    .line 17170440
    .line 17170441
    const-string v0, "createRefreshKey error : "

    .line 17170442
    .line 17170443
    invoke-static {v0, p1}, Lkbg/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method
