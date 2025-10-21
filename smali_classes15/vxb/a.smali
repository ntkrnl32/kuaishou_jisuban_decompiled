.class public abstract Lvxb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(I)[B
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    and-int/lit16 v1, p0, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v1, 0x3

    aput-byte p0, v0, v1

    return-object v0
.end method

.method public static b(Ljavax/crypto/SecretKey;[B[B)[B
    .locals 2

    .line 50593792
    const-string v0, "AES/CBC/PKCS5PADDING"

    .line 50593793
    .line 50593794
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 50593795
    .line 50593796
    .line 50593797
    move-result-object v0

    .line 50593798
    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    .line 50593799
    .line 50593800
    invoke-direct {v1, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 50593801
    .line 50593802
    .line 50593803
    const/4 p1, 0x1

    .line 50593804
    invoke-virtual {v0, p1, p0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 50593805
    .line 50593806
    .line 50593807
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 50593808
    .line 50593809
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50593810
    .line 50593811
    const-string v1, "AES_CBC_PKCS5PADDING IV:"

    .line 50593812
    .line 50593813
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getIV()[B

    .line 50593817
    .line 50593818
    .line 50593819
    move-result-object v1

    .line 50593820
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 50593821
    .line 50593822
    .line 50593823
    move-result-object v1

    .line 50593824
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593825
    .line 50593826
    .line 50593827
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593828
    .line 50593829
    .line 50593830
    move-result-object p1

    .line 50593831
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 50593832
    .line 50593833
    .line 50593834
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 50593835
    .line 50593836
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50593837
    .line 50593838
    const-string v1, "AES_CBC_PKCS5PADDING Algoritm:"

    .line 50593839
    .line 50593840
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50593841
    .line 50593842
    .line 50593843
    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getAlgorithm()Ljava/lang/String;

    .line 50593844
    .line 50593845
    .line 50593846
    move-result-object v1

    .line 50593847
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593848
    .line 50593849
    .line 50593850
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593851
    .line 50593852
    .line 50593853
    move-result-object p1

    .line 50593854
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 50593855
    .line 50593856
    .line 50593857
    invoke-virtual {v0, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 50593858
    .line 50593859
    .line 50593860
    move-result-object p0

    .line 50593861
    return-object p0
.end method
