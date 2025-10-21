.class public final synthetic Ly7f/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp7f/a;


# instance fields
.field public final synthetic a:La8f/a$d;


# direct methods
.method public synthetic constructor <init>(La8f/a$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7f/l0;->a:La8f/a$d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Ly7f/l0;->a:La8f/a$d;

    invoke-interface {v0, p1}, La8f/a$d;->onResult(Ljava/lang/Object;)V

    return-void
.end method
