.class public final synthetic Lsoe/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lsoe/s1;


# direct methods
.method public synthetic constructor <init>(Lsoe/s1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/r1;->b:Lsoe/s1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lsoe/r1;->b:Lsoe/s1;

    invoke-virtual {v0}, Lsoe/s1;->Je()V

    return-void
.end method
