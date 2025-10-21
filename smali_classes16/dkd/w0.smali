.class public final synthetic Ldkd/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ldkd/x0;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;


# direct methods
.method public synthetic constructor <init>(Ldkd/x0;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldkd/w0;->b:Ldkd/x0;

    iput-object p2, p0, Ldkd/w0;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Ldkd/w0;->b:Ldkd/x0;

    .line 131073
    .line 131074
    iget-object v1, p0, Ldkd/w0;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 131075
    .line 131076
    invoke-virtual {v0, v1}, Ldkd/x0;->Le(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
