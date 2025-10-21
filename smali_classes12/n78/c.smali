.class public Ln78/c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ln78/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ln78/a;

.field public final synthetic d:Ln78/d;


# direct methods
.method public constructor <init>(Ln78/d;Ln78/a;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Ln78/c;->d:Ln78/d;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Ln78/c;->c:Ln78/a;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Ln78/c;->c:Ln78/a;

    .line 65537
    .line 65538
    return-object v0
.end method
