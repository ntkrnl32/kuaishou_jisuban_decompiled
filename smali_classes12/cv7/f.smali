.class public Lcv7/f;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcv7/a;

.field public final synthetic d:Lcv7/q;


# direct methods
.method public constructor <init>(Lcv7/q;Lcv7/a;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lcv7/f;->d:Lcv7/q;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lcv7/f;->c:Lcv7/a;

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
    iget-object v0, p0, Lcv7/f;->c:Lcv7/a;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcv7/a;->b:Ljava/lang/Object;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcv7/f;->c:Lcv7/a;

    .line 16973825
    .line 16973826
    iput-object p1, v0, Lcv7/a;->b:Ljava/lang/Object;

    .line 16973827
    .line 16973828
    return-void
.end method
