.class public final Lcqk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcqk/a$a;,
        Lcqk/a$b;
    }
.end annotation


# static fields
.field public static final c:Lcqk/a$a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcqk/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcqk/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcqk/a;->c:Lcqk/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;)V
    .locals 1

    .line 33882112
    const-string v0, "activity"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "response"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lcqk/a;->a:Landroid/app/Activity;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lcqk/a;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;

    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;
    .locals 1

    .line 0
    iget-object v0, p0, Lcqk/a;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;

    .line 1
    .line 2
    return-object v0
.end method
