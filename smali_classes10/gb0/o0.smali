.class public final synthetic Lgb0/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/log/i;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/log/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb0/o0;->b:Lcom/kuaishou/commercial/log/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lgb0/o0;->b:Lcom/kuaishou/commercial/log/i;

    .line 16842753
    .line 16842754
    check-cast p1, Ln6f/n;

    .line 16842755
    .line 16842756
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/log/i;->p(Ln6f/n;)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method
