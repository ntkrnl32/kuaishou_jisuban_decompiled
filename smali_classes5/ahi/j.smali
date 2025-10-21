.class public final synthetic Lahi/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lahi/c0;


# direct methods
.method public synthetic constructor <init>(Lahi/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahi/j;->b:Lahi/c0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lahi/j;->b:Lahi/c0;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lahi/c0;->Xe(Ljava/lang/CharSequence;)V

    return-void
.end method
