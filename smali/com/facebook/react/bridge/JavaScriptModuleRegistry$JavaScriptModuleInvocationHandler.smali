.class public Lcom/facebook/react/bridge/JavaScriptModuleRegistry$JavaScriptModuleInvocationHandler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/bridge/JavaScriptModuleRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JavaScriptModuleInvocationHandler"
.end annotation


# instance fields
.field public mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

.field public mCatalystInstanceWeakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/CatalystInstance;",
            ">;"
        }
    .end annotation
.end field

.field public final mModuleInterface:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/facebook/react/bridge/JavaScriptModule;",
            ">;"
        }
    .end annotation
.end field

.field public mName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/CatalystInstance;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/facebook/react/bridge/JavaScriptModule;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    sget-boolean v0, Luh/e;->N:Z

    .line 35520516
    .line 35520517
    if-eqz v0, :cond_0

    .line 35520518
    .line 35520519
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 35520520
    .line 35520521
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35520522
    .line 35520523
    .line 35520524
    iput-object v0, p0, Lcom/facebook/react/bridge/JavaScriptModuleRegistry$JavaScriptModuleInvocationHandler;->mCatalystInstanceWeakRef:Ljava/lang/ref/WeakReference;

    .line 35520525
    .line 35520526
    goto :goto_0

    .line 35520527
    :cond_0
    iput-object p1, p0, Lcom/facebook/react/bridge/JavaScriptModuleRegistry$JavaScriptModuleInvocationHandler;->mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 35520528
    .line 35520529
    :goto_0
    iput-object p2, p0, Lcom/facebook/react/bridge/JavaScriptModuleRegistry$JavaScriptModuleInvocationHandler;->mModuleInterface:Ljava/lang/Class;

    .line 35520530
    .line 35520531
    return-void
.end method


# virtual methods
.method public final getJSModuleName()Ljava/lang/String;
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaScriptModuleRegistry$JavaScriptModuleInvocationHandler;->mName:Ljava/lang/String;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaScriptModuleRegistry$JavaScriptModuleInvocationHandler;->mModuleInterface:Ljava/lang/Class;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    const/16 v1, 0x24

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    const/4 v2, -0x1

    .line 65553
    if-eq v1, v2, :cond_0

    .line 65554
    .line 65555
    add-int/lit8 v1, v1, 0x1

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    :cond_0
    iput-object v0, p0, Lcom/facebook/react/bridge/JavaScriptModuleRegistry$JavaScriptModuleInvocationHandler;->mName:Ljava/lang/String;

    .line 65562
    .line 65563
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaScriptModuleRegistry$JavaScriptModuleInvocationHandler;->mName:Ljava/lang/String;

    .line 65564
    .line 65565
    return-object v0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 55771136
    if-eqz p3, :cond_0

    .line 55771137
    .line 55771138
    invoke-static {p3}, Lcom/facebook/react/bridge/Arguments;->fromJavaArgs([Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object p1

    .line 55771142
    goto :goto_0

    .line 55771143
    :cond_0
    new-instance p1, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 55771144
    .line 55771145
    invoke-direct {p1}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 55771146
    .line 55771147
    .line 55771148
    :goto_0
    sget-boolean p3, Luh/e;->N:Z

    .line 55771149
    .line 55771150
    if-eqz p3, :cond_1

    .line 55771151
    .line 55771152
    iget-object p3, p0, Lcom/facebook/react/bridge/JavaScriptModuleRegistry$JavaScriptModuleInvocationHandler;->mCatalystInstanceWeakRef:Ljava/lang/ref/WeakReference;

    .line 55771153
    .line 55771154
    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 55771155
    .line 55771156
    .line 55771157
    move-result-object p3

    .line 55771158
    check-cast p3, Lcom/facebook/react/bridge/CatalystInstance;

    .line 55771159
    .line 55771160
    if-eqz p3, :cond_2

    .line 55771161
    .line 55771162
    invoke-virtual {p0}, Lcom/facebook/react/bridge/JavaScriptModuleRegistry$JavaScriptModuleInvocationHandler;->getJSModuleName()Ljava/lang/String;

    .line 55771163
    .line 55771164
    .line 55771165
    move-result-object v0

    .line 55771166
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 55771167
    .line 55771168
    .line 55771169
    move-result-object p2

    .line 55771170
    invoke-interface {p3, v0, p2, p1}, Lcom/facebook/react/bridge/CatalystInstance;->callFunction(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)V

    .line 55771171
    .line 55771172
    .line 55771173
    goto :goto_1

    .line 55771174
    :cond_1
    iget-object p3, p0, Lcom/facebook/react/bridge/JavaScriptModuleRegistry$JavaScriptModuleInvocationHandler;->mCatalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    .line 55771175
    .line 55771176
    invoke-virtual {p0}, Lcom/facebook/react/bridge/JavaScriptModuleRegistry$JavaScriptModuleInvocationHandler;->getJSModuleName()Ljava/lang/String;

    .line 55771177
    .line 55771178
    .line 55771179
    move-result-object v0

    .line 55771180
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 55771181
    .line 55771182
    .line 55771183
    move-result-object p2

    .line 55771184
    invoke-interface {p3, v0, p2, p1}, Lcom/facebook/react/bridge/CatalystInstance;->callFunction(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)V

    .line 55771185
    .line 55771186
    .line 55771187
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 55771188
    return-object p1
.end method
