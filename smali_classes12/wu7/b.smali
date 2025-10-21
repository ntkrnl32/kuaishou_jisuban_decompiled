.class public Lwu7/b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lwu7/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lwu7/a;

.field public final synthetic d:Lwu7/l;


# direct methods
.method public constructor <init>(Lwu7/l;Lwu7/a;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lwu7/b;->d:Lwu7/l;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lwu7/b;->c:Lwu7/a;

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
    iget-object v0, p0, Lwu7/b;->c:Lwu7/a;

    .line 65537
    .line 65538
    return-object v0
.end method
