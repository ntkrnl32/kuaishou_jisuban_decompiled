.class public Lalb/o;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lalb/a$a;",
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
    iput-object p1, p0, Lalb/o;->d:Lalb/p;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lalb/o;->c:Lalb/a$a;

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
    iget-object v0, p0, Lalb/o;->c:Lalb/a$a;

    .line 1
    .line 2
    return-object v0
.end method
