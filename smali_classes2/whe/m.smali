.class public final synthetic Lwhe/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lwhe/p;


# direct methods
.method public synthetic constructor <init>(Lwhe/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhe/m;->b:Lwhe/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lwhe/m;->b:Lwhe/p;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Lwhe/p;->x1(Lcom/kwai/feature/api/feed/misc/retrofit/response/ActionSurveyResponse;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
