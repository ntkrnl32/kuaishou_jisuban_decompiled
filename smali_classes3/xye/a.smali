.class public final synthetic Lxye/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxye/c;


# direct methods
.method public synthetic constructor <init>(Lxye/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxye/a;->b:Lxye/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lxye/a;->b:Lxye/c;

    check-cast p1, Lhv7/x;

    invoke-static {v0, p1}, Lxye/c;->Je(Lxye/c;Lhv7/x;)V

    return-void
.end method
