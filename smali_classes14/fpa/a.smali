.class public final synthetic Lfpa/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpoa/j;


# instance fields
.field public final synthetic a:Lfpa/b;


# direct methods
.method public synthetic constructor <init>(Lfpa/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpa/a;->a:Lfpa/b;

    return-void
.end method


# virtual methods
.method public final onConfigChanged(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lfpa/a;->a:Lfpa/b;

    invoke-virtual {v0, p1}, Lfpa/b;->e(Ljava/lang/String;)V

    return-void
.end method
