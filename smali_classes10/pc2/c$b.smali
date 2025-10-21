.class public Lpc2/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpc2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpc2/c;


# direct methods
.method public constructor <init>(Lpc2/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lpc2/c$b;->b:Lpc2/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lpc2/c$b;->b:Lpc2/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    iput-boolean v1, v0, Lpc2/c;->g:Z

    .line 262148
    .line 262149
    return-void
.end method
