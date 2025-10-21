.class public abstract Lcek/v;
.super Lcek/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcek/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lio/netty/util/Recycler$e;


# direct methods
.method public constructor <init>(Lio/netty/util/Recycler$e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/Recycler$e<",
            "+",
            "Lcek/v<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Lcek/l;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-string v0, "handle"

    .line 17039364
    .line 17039365
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lcek/v;->d:Lio/netty/util/Recycler$e;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 327680
    invoke-super {p0}, Lcek/l;->d()V

    .line 327681
    .line 327682
    .line 327683
    iget-object v0, p0, Lcek/v;->d:Lio/netty/util/Recycler$e;

    .line 327684
    .line 327685
    invoke-interface {v0, p0}, Lio/netty/util/Recycler$e;->F(Ljava/lang/Object;)V

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method
