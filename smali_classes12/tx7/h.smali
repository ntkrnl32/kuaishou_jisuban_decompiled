.class public final synthetic Ltx7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltx7/o;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Ltx7/o;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx7/h;->b:Ltx7/o;

    iput-object p2, p0, Ltx7/h;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ltx7/h;->b:Ltx7/o;

    iget-object v1, p0, Ltx7/h;->c:Landroid/net/Uri;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Ltx7/o;->Ke(Ltx7/o;Landroid/net/Uri;Ljava/lang/Throwable;)V

    return-void
.end method
