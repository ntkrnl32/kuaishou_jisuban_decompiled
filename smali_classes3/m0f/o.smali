.class public final synthetic Lm0f/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lm0f/q;


# direct methods
.method public synthetic constructor <init>(Lm0f/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0f/o;->b:Lm0f/q;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lm0f/o;->b:Lm0f/q;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 17170435
    .line 17170436
    iput-object p1, v0, Lm0f/q;->d:Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 17170437
    .line 17170438
    return-void
.end method
