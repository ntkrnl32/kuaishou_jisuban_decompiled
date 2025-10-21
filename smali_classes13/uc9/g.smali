.class public final synthetic Luc9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/privacy/applist/g;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/privacy/applist/g;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc9/g;->b:Lcom/kwai/framework/privacy/applist/g;

    iput-wide p2, p0, Luc9/g;->c:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18612224
    iget-object v0, p0, Luc9/g;->b:Lcom/kwai/framework/privacy/applist/g;

    .line 18612225
    .line 18612226
    iget-wide v1, p0, Luc9/g;->c:J

    .line 18612227
    .line 18612228
    check-cast p1, Ljava/lang/Long;

    .line 18612229
    .line 18612230
    const/4 p1, 0x4

    .line 18612231
    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/framework/privacy/applist/g;->g(IJ)V

    .line 18612232
    .line 18612233
    .line 18612234
    return-void
.end method
