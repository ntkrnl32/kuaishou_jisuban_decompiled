.class public final synthetic Lsoe/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/c;


# instance fields
.field public final synthetic a:Lsoe/n1;


# direct methods
.method public synthetic constructor <init>(Lsoe/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/l1;->a:Lsoe/n1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lsoe/l1;->a:Lsoe/n1;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lsoe/n1;->Je(Z)V

    return-void
.end method
