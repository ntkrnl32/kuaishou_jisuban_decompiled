.class public Lalb/n;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lalb/a$a;

.field public final synthetic d:Lalb/p;


# direct methods
.method public constructor <init>(Lalb/p;Lalb/a$a;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lalb/n;->d:Lalb/p;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lalb/n;->c:Lalb/a$a;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lalb/n;->c:Lalb/a$a;

    .line 1
    .line 2
    iget-object v0, v0, Lalb/a$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3
    .line 4
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842753
    .line 16842754
    iget-object v0, p0, Lalb/n;->c:Lalb/a$a;

    .line 16842755
    .line 16842756
    iput-object p1, v0, Lalb/a$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842757
    .line 16842758
    return-void
.end method
