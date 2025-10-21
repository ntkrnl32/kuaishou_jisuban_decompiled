.class public final synthetic Ln87/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ln87/i1;


# direct methods
.method public synthetic constructor <init>(Ln87/i1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87/o0;->b:Ln87/i1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ln87/o0;->b:Ln87/i1;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p1}, Ln87/i1;->h(Ln87/i1;Ljava/lang/Long;)V

    return-void
.end method
