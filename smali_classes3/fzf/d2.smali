.class public final synthetic Lfzf/d2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyj8/g;


# instance fields
.field public final synthetic a:Lqpc/b;


# direct methods
.method public synthetic constructor <init>(Lqpc/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf/d2;->a:Lqpc/b;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lfzf/d2;->a:Lqpc/b;

    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
