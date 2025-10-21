.class public final Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/smilehacker/workmanager/ext/ConstraintWorker;->o(Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.smilehacker.workmanager.ext.ConstraintWorker"
    f = "ConstraintWorker.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x17,
        0x1d,
        0x35,
        0x23
    }
    m = "doWork"
    n = {
        "this",
        "constrains",
        "this",
        "constrains",
        "this",
        "constrains",
        "$this$withLock$iv",
        "this",
        "constrains"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/smilehacker/workmanager/ext/ConstraintWorker;


# direct methods
.method public constructor <init>(Lcom/smilehacker/workmanager/ext/ConstraintWorker;Ldfk/c;)V
    .locals 0

    iput-object p1, p0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->this$0:Lcom/smilehacker/workmanager/ext/ConstraintWorker;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Ldfk/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->label:I

    iget-object p1, p0, Lcom/smilehacker/workmanager/ext/ConstraintWorker$doWork$1;->this$0:Lcom/smilehacker/workmanager/ext/ConstraintWorker;

    invoke-virtual {p1, p0}, Lcom/smilehacker/workmanager/ext/ConstraintWorker;->o(Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
