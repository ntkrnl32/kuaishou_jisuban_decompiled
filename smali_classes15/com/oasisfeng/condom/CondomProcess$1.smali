.class public final Lcom/oasisfeng/condom/CondomProcess$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oasisfeng/condom/CondomProcess;->validateProcessNames(Landroid/app/Application;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Application;

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;[Ljava/lang/String;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomProcess$1;->b:Landroid/app/Application;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/oasisfeng/condom/CondomProcess$1;->c:[Ljava/lang/String;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomProcess$1;->b:Landroid/app/Application;

    .line 196609
    .line 196610
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomProcess$1;->c:[Ljava/lang/String;

    .line 196611
    .line 196612
    invoke-static {v0, v1}, Lcom/oasisfeng/condom/CondomProcess;->doValidateProcessNames(Landroid/app/Application;[Ljava/lang/String;)V

    .line 196613
    .line 196614
    .line 196615
    return-void
.end method
