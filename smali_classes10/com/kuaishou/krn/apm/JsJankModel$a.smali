.class public final Lcom/kuaishou/krn/apm/JsJankModel$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/apm/JsJankModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public stack:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "Stack"
    .end annotation
.end field

.field public timeInMs:J
    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 34013184
    const-string v0, "stack"

    .line 34013185
    .line 34013186
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-wide p1, p0, Lcom/kuaishou/krn/apm/JsJankModel$a;->timeInMs:J

    .line 34013193
    .line 34013194
    iput-object p3, p0, Lcom/kuaishou/krn/apm/JsJankModel$a;->stack:Ljava/lang/String;

    .line 34013195
    .line 34013196
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/JsJankModel$a;->stack:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
