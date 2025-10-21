.class public Lwu7/o;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lwv7/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lwu7/n;

.field public final synthetic d:Lwu7/q;


# direct methods
.method public constructor <init>(Lwu7/q;Lwu7/n;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lwu7/o;->d:Lwu7/q;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lwu7/o;->c:Lwu7/n;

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
    iget-object v0, p0, Lwu7/o;->c:Lwu7/n;

    .line 65537
    .line 65538
    iget-object v0, v0, Lwu7/n;->b:Lwv7/d;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    check-cast p1, Lwv7/d;

    .line 17104897
    .line 17104898
    iget-object v0, p0, Lwu7/o;->c:Lwu7/n;

    .line 17104899
    .line 17104900
    iput-object p1, v0, Lwu7/n;->b:Lwv7/d;

    .line 17104901
    .line 17104902
    return-void
.end method
