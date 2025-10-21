.class public final synthetic Lndd/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lndd/i;->a:J

    iput-wide p3, p0, Lndd/i;->b:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 22216704
    iget-wide v0, p0, Lndd/i;->a:J

    .line 22216705
    .line 22216706
    iget-wide v2, p0, Lndd/i;->b:J

    .line 22216707
    .line 22216708
    check-cast p1, Lndd/o$b;

    .line 22216709
    .line 22216710
    invoke-interface {p1, v0, v1, v2, v3}, Lndd/o$b;->onProgress(JJ)V

    .line 22216711
    .line 22216712
    .line 22216713
    return-void
.end method
