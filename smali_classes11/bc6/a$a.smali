.class public final Lbc6/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbc6/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbc6/a;->accept(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lbc6/a$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbc6/a$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16908289
    .line 16908290
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16908291
    .line 16908292
    return-void
.end method
