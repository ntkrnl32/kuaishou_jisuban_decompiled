.class public final Lcom/vivo/push/ups/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/IPushActionListener;


# instance fields
.field public final synthetic a:Lcom/vivo/push/ups/UPSRegisterCallback;

.field public final synthetic b:Lcom/vivo/push/ups/VUpsManager;


# direct methods
.method public constructor <init>(Lcom/vivo/push/ups/VUpsManager;Lcom/vivo/push/ups/UPSRegisterCallback;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/vivo/push/ups/b;->b:Lcom/vivo/push/ups/VUpsManager;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/vivo/push/ups/b;->a:Lcom/vivo/push/ups/UPSRegisterCallback;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public final onStateChanged(I)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Lcom/vivo/push/ups/b;->a:Lcom/vivo/push/ups/UPSRegisterCallback;

    .line 16842753
    .line 16842754
    new-instance v1, Lcom/vivo/push/ups/TokenResult;

    .line 16842755
    .line 16842756
    const-string v2, ""

    .line 16842757
    .line 16842758
    invoke-direct {v1, p1, v2}, Lcom/vivo/push/ups/TokenResult;-><init>(ILjava/lang/String;)V

    .line 16842759
    .line 16842760
    .line 16842761
    invoke-interface {v0, v1}, Lcom/vivo/push/ups/ICallbackResult;->onResult(Ljava/lang/Object;)V

    .line 16842762
    .line 16842763
    .line 16842764
    return-void
.end method
