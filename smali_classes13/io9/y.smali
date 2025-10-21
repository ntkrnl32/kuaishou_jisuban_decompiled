.class public final synthetic Lio9/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lfo7/c;


# direct methods
.method public synthetic constructor <init>(Lfo7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio9/y;->b:Lfo7/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lio9/y;->b:Lfo7/c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lfo7/c;->b()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-static {v0}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
