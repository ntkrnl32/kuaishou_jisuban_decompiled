.class public final synthetic Ll52/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll52/b;


# instance fields
.field public final synthetic a:Lf52/d;


# direct methods
.method public synthetic constructor <init>(Lf52/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll52/c;->a:Lf52/d;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    iget-object v0, p0, Ll52/c;->a:Lf52/d;

    invoke-interface {v0}, Lf52/d;->G()Z

    return-void
.end method
