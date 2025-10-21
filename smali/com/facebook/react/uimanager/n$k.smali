.class public abstract Lcom/facebook/react/uimanager/n$k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "k"
.end annotation


# static fields
.field public static final e:[Ljava/lang/Object;

.field public static final f:[Ljava/lang/Object;

.field public static g:Lcom/google/gson/Gson;

.field public static h:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/reflect/Method;

.field public final d:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x2

    .line 65537
    new-array v0, v0, [Ljava/lang/Object;

    .line 65538
    .line 65539
    sput-object v0, Lcom/facebook/react/uimanager/n$k;->e:[Ljava/lang/Object;

    .line 65540
    .line 65541
    const/4 v0, 0x3

    .line 65542
    new-array v0, v0, [Ljava/lang/Object;

    .line 65543
    .line 65544
    sput-object v0, Lcom/facebook/react/uimanager/n$k;->f:[Ljava/lang/Object;

    .line 65545
    .line 65546
    new-instance v0, Lcom/facebook/react/uimanager/n$k$a;

    .line 65547
    .line 65548
    invoke-direct {v0}, Lcom/facebook/react/uimanager/n$k$a;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    sput-object v0, Lcom/facebook/react/uimanager/n$k;->h:Ljava/lang/ThreadLocal;

    .line 65552
    .line 65553
    new-instance v0, Lcom/facebook/react/uimanager/n$k$b;

    .line 65554
    .line 65555
    invoke-direct {v0}, Lcom/facebook/react/uimanager/n$k$b;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    sput-object v0, Lcom/facebook/react/uimanager/n$k;->i:Ljava/lang/ThreadLocal;

    .line 65559
    .line 65560
    return-void
.end method

.method public constructor <init>(Lxi/a;Ljava/lang/String;Ljava/lang/reflect/Method;)V
    .locals 2

    .line 55771136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    invoke-interface {p1}, Lxi/a;->name()Ljava/lang/String;

    .line 55771140
    .line 55771141
    .line 55771142
    move-result-object v0

    .line 55771143
    iput-object v0, p0, Lcom/facebook/react/uimanager/n$k;->a:Ljava/lang/String;

    .line 55771144
    .line 55771145
    invoke-interface {p1}, Lxi/a;->customType()Ljava/lang/String;

    .line 55771146
    .line 55771147
    .line 55771148
    move-result-object v0

    .line 55771149
    const-string v1, "__default_type__"

    .line 55771150
    .line 55771151
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55771152
    .line 55771153
    .line 55771154
    move-result v0

    .line 55771155
    if-eqz v0, :cond_0

    .line 55771156
    .line 55771157
    goto :goto_0

    .line 55771158
    :cond_0
    invoke-interface {p1}, Lxi/a;->customType()Ljava/lang/String;

    .line 55771159
    .line 55771160
    .line 55771161
    move-result-object p2

    .line 55771162
    :goto_0
    iput-object p2, p0, Lcom/facebook/react/uimanager/n$k;->b:Ljava/lang/String;

    .line 55771163
    .line 55771164
    iput-object p3, p0, Lcom/facebook/react/uimanager/n$k;->c:Ljava/lang/reflect/Method;

    .line 55771165
    .line 55771166
    const/4 p1, 0x0

    .line 55771167
    iput-object p1, p0, Lcom/facebook/react/uimanager/n$k;->d:Ljava/lang/Integer;

    .line 55771168
    .line 55771169
    return-void
.end method

.method public synthetic constructor <init>(Lxi/a;Ljava/lang/String;Ljava/lang/reflect/Method;Lcom/facebook/react/uimanager/n$a;)V
    .locals 0

    .line 67633152
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/n$k;-><init>(Lxi/a;Ljava/lang/String;Ljava/lang/reflect/Method;)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method

.method public constructor <init>(Lxi/b;Ljava/lang/String;Ljava/lang/reflect/Method;I)V
    .locals 2

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    invoke-interface {p1}, Lxi/b;->names()[Ljava/lang/String;

    .line 67698692
    .line 67698693
    .line 67698694
    move-result-object v0

    .line 67698695
    aget-object v0, v0, p4

    .line 67698696
    .line 67698697
    iput-object v0, p0, Lcom/facebook/react/uimanager/n$k;->a:Ljava/lang/String;

    .line 67698698
    .line 67698699
    invoke-interface {p1}, Lxi/b;->customType()Ljava/lang/String;

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-object v0

    .line 67698703
    const-string v1, "__default_type__"

    .line 67698704
    .line 67698705
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698706
    .line 67698707
    .line 67698708
    move-result v0

    .line 67698709
    if-eqz v0, :cond_0

    .line 67698710
    .line 67698711
    goto :goto_0

    .line 67698712
    :cond_0
    invoke-interface {p1}, Lxi/b;->customType()Ljava/lang/String;

    .line 67698713
    .line 67698714
    .line 67698715
    move-result-object p2

    .line 67698716
    :goto_0
    iput-object p2, p0, Lcom/facebook/react/uimanager/n$k;->b:Ljava/lang/String;

    .line 67698717
    .line 67698718
    iput-object p3, p0, Lcom/facebook/react/uimanager/n$k;->c:Ljava/lang/reflect/Method;

    .line 67698719
    .line 67698720
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698721
    .line 67698722
    .line 67698723
    move-result-object p1

    .line 67698724
    iput-object p1, p0, Lcom/facebook/react/uimanager/n$k;->d:Ljava/lang/Integer;

    .line 67698725
    .line 67698726
    return-void
.end method

.method public synthetic constructor <init>(Lxi/b;Ljava/lang/String;Ljava/lang/reflect/Method;ILcom/facebook/react/uimanager/n$a;)V
    .locals 0

    .line 84606976
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/react/uimanager/n$k;-><init>(Lxi/b;Ljava/lang/String;Ljava/lang/reflect/Method;I)V

    .line 84606977
    .line 84606978
    .line 84606979
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/uimanager/n$k;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/uimanager/n$k;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract c(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public d()Lcom/google/gson/Gson;
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/react/uimanager/n$k;->g:Lcom/google/gson/Gson;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lcom/google/gson/Gson;

    .line 65541
    .line 65542
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lcom/facebook/react/uimanager/n$k;->g:Lcom/google/gson/Gson;

    .line 65546
    .line 65547
    :cond_0
    sget-object v0, Lcom/facebook/react/uimanager/n$k;->g:Lcom/google/gson/Gson;

    .line 65548
    .line 65549
    return-object v0
.end method
