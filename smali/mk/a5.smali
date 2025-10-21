.class public Lmk/a5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj8j/r$e;


# instance fields
.field public final synthetic a:Lcom/feature/post/bridge/d0;


# direct methods
.method public constructor <init>(Lcom/feature/post/bridge/d0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lmk/a5;->a:Lcom/feature/post/bridge/d0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method
