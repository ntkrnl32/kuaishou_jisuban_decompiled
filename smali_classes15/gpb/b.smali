.class public final synthetic Lgpb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgpb/c;


# direct methods
.method public synthetic constructor <init>(Lgpb/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpb/b;->b:Lgpb/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 196608
    iget-object v0, p0, Lgpb/b;->b:Lgpb/c;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Lgpb/c;->d()Lipb/b;

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method
