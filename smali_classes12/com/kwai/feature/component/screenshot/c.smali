.class public final synthetic Lcom/kwai/feature/component/screenshot/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/screenshot/a$c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/screenshot/a$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/feature/component/screenshot/c;->b:Lcom/kwai/feature/component/screenshot/a$c;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lcom/kwai/feature/component/screenshot/c;->b:Lcom/kwai/feature/component/screenshot/a$c;

    .line 17104897
    .line 17104898
    new-instance v1, Los8/f;

    .line 17104899
    .line 17104900
    invoke-direct {v1, v0, p1}, Los8/f;-><init>(Lcom/kwai/feature/component/screenshot/a$c;Leek/u;)V

    .line 17104901
    .line 17104902
    .line 17104903
    iput-object v1, v0, Lcom/kwai/feature/component/screenshot/a$c;->b:Lj2/a;

    .line 17104904
    .line 17104905
    return-void
.end method
