.class public final Lcom/kuaishou/krn/apm/MemoryEventProducer;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kuaishou/krn/instance/KrnReactInstance;

.field public final b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kuaishou/krn/apm/MemoryEvent;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ltek/u;

.field public final d:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            "Lqfk/l<",
            "-",
            "Lcom/kuaishou/krn/apm/MemoryEvent;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "krnReactInstance"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEventProducer;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 34013193
    .line 34013194
    iput-object p2, p0, Lcom/kuaishou/krn/apm/MemoryEventProducer;->b:Lqfk/l;

    .line 34013195
    .line 34013196
    sget-object p1, Lcom/kuaishou/krn/apm/MemoryEventProducer$memoryEvents$2;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryEventProducer$memoryEvents$2;

    .line 34013197
    .line 34013198
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object p1

    .line 34013202
    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEventProducer;->c:Ltek/u;

    .line 34013203
    .line 34013204
    sget-object p1, Lcom/kuaishou/krn/apm/MemoryEventProducer$timestamps$2;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryEventProducer$timestamps$2;

    .line 34013205
    .line 34013206
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p1

    .line 34013210
    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEventProducer;->d:Ltek/u;

    .line 34013211
    .line 34013212
    return-void
.end method


# virtual methods
.method public final a()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Lcom/kuaishou/krn/apm/MemoryEvent;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEventProducer;->b:Lqfk/l;

    .line 1
    .line 2
    return-object v0
.end method
