.class public final synthetic Lyjd/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyjd/s;


# direct methods
.method public synthetic constructor <init>(Lyjd/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjd/r;->b:Lyjd/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lyjd/r;->b:Lyjd/s;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lyjd/s;->Me()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method
