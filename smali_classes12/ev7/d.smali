.class public final synthetic Lev7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lev7/e;


# direct methods
.method public synthetic constructor <init>(Lev7/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev7/d;->b:Lev7/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    iget-object v0, p0, Lev7/d;->b:Lev7/e;

    .line 17104897
    .line 17104898
    check-cast p1, Lh6f/o0;

    .line 17104899
    .line 17104900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    iget-boolean p1, p1, Lh6f/o0;->a:Z

    .line 17104904
    .line 17104905
    iput-boolean p1, v0, Lev7/e;->t:Z

    .line 17104906
    .line 17104907
    return-void
.end method
