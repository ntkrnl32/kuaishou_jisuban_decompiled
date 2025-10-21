.class public final synthetic Lao7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao7/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lao7/a;->c:Ljava/lang/String;

    iput p3, p0, Lao7/a;->d:F

    iput-object p4, p0, Lao7/a;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lao7/a;->b:Ljava/lang/String;

    iget-object v1, p0, Lao7/a;->c:Ljava/lang/String;

    iget v2, p0, Lao7/a;->d:F

    iget-object v3, p0, Lao7/a;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/chat/kwailink/utils/EventReporter;->lambda$reportEvent$0(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    return-void
.end method
