.class public final synthetic Ltx7/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltx7/o;

.field public final synthetic c:Lhek/g;


# direct methods
.method public synthetic constructor <init>(Ltx7/o;Lhek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx7/l;->b:Ltx7/o;

    iput-object p2, p0, Ltx7/l;->c:Lhek/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ltx7/l;->b:Ltx7/o;

    iget-object v1, p0, Ltx7/l;->c:Lhek/g;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Ltx7/o;->Je(Ltx7/o;Lhek/g;Ljava/lang/Throwable;)V

    return-void
.end method
