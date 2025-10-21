.class public final synthetic Lor0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lor0/d;


# direct methods
.method public synthetic constructor <init>(Lor0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor0/b;->b:Lor0/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lor0/b;->b:Lor0/d;

    check-cast p1, Lr88/b;

    invoke-static {v0, p1}, Lor0/c;->b(Lor0/d;Lr88/b;)Lr88/b;

    move-result-object p1

    return-object p1
.end method
