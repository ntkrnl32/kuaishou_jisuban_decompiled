.class public final synthetic Ltfj/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lwej/g;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lwej/g;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj/l;->b:Lwej/g;

    iput p2, p0, Ltfj/l;->c:I

    iput-object p3, p0, Ltfj/l;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Ltfj/l;->b:Lwej/g;

    .line 327681
    .line 327682
    iget v1, p0, Ltfj/l;->c:I

    .line 327683
    .line 327684
    iget-object v2, p0, Ltfj/l;->d:Ljava/lang/String;

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    invoke-interface {v0, v1, v2}, Lwej/g;->d(ILjava/lang/String;)V

    .line 327689
    .line 327690
    .line 327691
    :cond_0
    return-void
.end method
