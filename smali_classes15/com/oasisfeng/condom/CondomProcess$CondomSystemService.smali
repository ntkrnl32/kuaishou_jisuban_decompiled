.class public Lcom/oasisfeng/condom/CondomProcess$CondomSystemService;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oasisfeng/condom/CondomProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CondomSystemService"
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    .line 57933824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933825
    .line 57933826
    .line 57933827
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomProcess$CondomSystemService;->b:Ljava/lang/Object;

    .line 57933828
    .line 57933829
    iput-object p2, p0, Lcom/oasisfeng/condom/CondomProcess$CondomSystemService;->c:Ljava/lang/String;

    .line 57933830
    .line 57933831
    iput-boolean p3, p0, Lcom/oasisfeng/condom/CondomProcess$CondomSystemService;->d:Z

    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 57933824
    iget-boolean p1, p0, Lcom/oasisfeng/condom/CondomProcess$CondomSystemService;->d:Z

    .line 57933825
    .line 57933826
    if-eqz p1, :cond_1

    .line 57933827
    .line 57933828
    sget-object p1, Lcom/oasisfeng/condom/CondomProcess;->TAG:Ljava/lang/String;

    .line 57933829
    .line 57933830
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 57933831
    .line 57933832
    .line 57933833
    if-nez p3, :cond_0

    .line 57933834
    .line 57933835
    goto :goto_0

    .line 57933836
    :cond_0
    invoke-static {p3}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 57933837
    .line 57933838
    .line 57933839
    :cond_1
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/oasisfeng/condom/CondomProcess$CondomSystemService;->b:Ljava/lang/Object;

    .line 57933840
    .line 57933841
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57933842
    .line 57933843
    .line 57933844
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57933845
    return-object p1

    .line 57933846
    :catch_0
    move-exception p1

    .line 57933847
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 57933848
    .line 57933849
    .line 57933850
    move-result-object p1

    .line 57933851
    throw p1
.end method
