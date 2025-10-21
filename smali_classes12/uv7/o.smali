.class public final synthetic Luv7/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luv7/r;


# direct methods
.method public synthetic constructor <init>(Luv7/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv7/o;->b:Luv7/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    iget-object v0, p0, Luv7/o;->b:Luv7/r;

    .line 17104897
    .line 17104898
    check-cast p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17104899
    .line 17104900
    iput-object p1, v0, Luv7/r;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17104901
    .line 17104902
    invoke-virtual {v0}, Luv7/r;->Je()V

    .line 17104903
    .line 17104904
    .line 17104905
    return-void
.end method
