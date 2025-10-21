.class public Lcom/kuaishou/webkit/Plugin$DefaultClickHandler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/Plugin$PreferencesClickHandler;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/Plugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DefaultClickHandler"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public mDialog:Landroid/app/AlertDialog;

.field public final synthetic this$0:Lcom/kuaishou/webkit/Plugin;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/Plugin;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/Plugin$DefaultClickHandler;->this$0:Lcom/kuaishou/webkit/Plugin;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/webkit/Plugin;Lcom/kuaishou/webkit/Plugin$1;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1}, Lcom/kuaishou/webkit/Plugin$DefaultClickHandler;-><init>(Lcom/kuaishou/webkit/Plugin;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method


# virtual methods
.method public handleClickEvent(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/Plugin$DefaultClickHandler;->mDialog:Landroid/app/AlertDialog;

    .line 16908289
    .line 16908290
    if-nez v0, :cond_0

    .line 16908291
    .line 16908292
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 16908293
    .line 16908294
    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 16908295
    .line 16908296
    .line 16908297
    iget-object p1, p0, Lcom/kuaishou/webkit/Plugin$DefaultClickHandler;->this$0:Lcom/kuaishou/webkit/Plugin;

    .line 16908298
    .line 16908299
    iget-object p1, p1, Lcom/kuaishou/webkit/Plugin;->mName:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    iget-object v0, p0, Lcom/kuaishou/webkit/Plugin$DefaultClickHandler;->this$0:Lcom/kuaishou/webkit/Plugin;

    .line 16908306
    .line 16908307
    iget-object v0, v0, Lcom/kuaishou/webkit/Plugin;->mDescription:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    const v0, 0x104000a

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p1, v0, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    const/4 v0, 0x0

    .line 16908321
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    iput-object p1, p0, Lcom/kuaishou/webkit/Plugin$DefaultClickHandler;->mDialog:Landroid/app/AlertDialog;

    .line 16908330
    .line 16908331
    :cond_0
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33882112
    iget-object p1, p0, Lcom/kuaishou/webkit/Plugin$DefaultClickHandler;->mDialog:Landroid/app/AlertDialog;

    .line 33882113
    .line 33882114
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 33882115
    .line 33882116
    .line 33882117
    const/4 p1, 0x0

    .line 33882118
    iput-object p1, p0, Lcom/kuaishou/webkit/Plugin$DefaultClickHandler;->mDialog:Landroid/app/AlertDialog;

    .line 33882119
    .line 33882120
    return-void
.end method
