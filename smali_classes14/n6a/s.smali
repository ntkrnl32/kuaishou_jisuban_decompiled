.class public final synthetic Ln6a/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln6a/u$c;

.field public final synthetic c:Laca/a;


# direct methods
.method public synthetic constructor <init>(Ln6a/u$c;Laca/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6a/s;->b:Ln6a/u$c;

    iput-object p2, p0, Ln6a/s;->c:Laca/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Ln6a/s;->b:Ln6a/u$c;

    .line 131073
    .line 131074
    iget-object v1, p0, Ln6a/s;->c:Laca/a;

    .line 131075
    .line 131076
    invoke-interface {v0, v1}, Ln6a/u$c;->a(Laca/a;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
