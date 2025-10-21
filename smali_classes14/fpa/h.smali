.class public final synthetic Lfpa/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkpa/c;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lkpa/c;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpa/h;->b:Lkpa/c;

    iput-object p2, p0, Lfpa/h;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lfpa/h;->b:Lkpa/c;

    .line 131073
    .line 131074
    iget-object v1, p0, Lfpa/h;->c:Ljava/lang/Throwable;

    .line 131075
    .line 131076
    invoke-interface {v0, v1}, Lkpa/c;->onFailure(Ljava/lang/Throwable;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
