.class public final synthetic Lpc1/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1/f0;->b:Lcom/kuaishou/krn/delegate/r;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lpc1/f0;->b:Lcom/kuaishou/krn/delegate/r;

    .line 16842753
    .line 16842754
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->B()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object p1
.end method
