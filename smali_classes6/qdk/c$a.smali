.class public Lqdk/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqdk/c;->s0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqdk/c;


# direct methods
.method public constructor <init>(Lqdk/c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lqdk/c$a;->b:Lqdk/c;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lqdk/c$a;->b:Lqdk/c;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lqdk/c;->s0()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method
